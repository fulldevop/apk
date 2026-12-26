.class final Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;
.super Ljava/lang/Object;
.source "UserProfileSerializer.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfile;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 25
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lio/appmetrica/analytics/profile/UserProfile;->newBuilder()Lio/appmetrica/analytics/profile/UserProfile$Builder;

    move-result-object p0

    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseUserProfileUpdate(Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object v2

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->build()Lio/appmetrica/analytics/profile/UserProfile;

    move-result-object p0

    return-object p0
.end method

.method private static getGender(Ljava/lang/String;)Lio/appmetrica/analytics/profile/GenderAttribute$Gender;
    .locals 1

    .line 147
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "Male"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Female"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 153
    sget-object p0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->OTHER:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    return-object p0

    .line 149
    :cond_0
    sget-object p0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->FEMALE:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    return-object p0

    .line 151
    :cond_1
    sget-object p0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->MALE:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    return-object p0
.end method

.method private static parseBirthDate(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 67
    invoke-static {}, Lio/appmetrica/analytics/profile/Attribute;->birthDate()Lio/appmetrica/analytics/profile/BirthDateAttribute;

    move-result-object v0

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "BirthDateMonthUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "BirthDateDaysUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "BirthDateResetUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "BirthDateYearUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "BirthDateAgeUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 97
    :goto_0
    const-string v1, "Month"

    const-string v3, "Year"

    const-string v4, "IfUndefined"

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown UserProfile type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :pswitch_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 83
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 84
    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withBirthDateIfUndefined(II)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withBirthDate(II)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 87
    :pswitch_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 89
    const-string v2, "DayOfMonth"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 90
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 91
    invoke-virtual {v0, p0, v1, v2}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withBirthDateIfUndefined(III)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v0, p0, v1, v2}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withBirthDate(III)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 94
    :pswitch_2
    invoke-virtual {v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 76
    :pswitch_3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 77
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 78
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withBirthDateIfUndefined(I)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withBirthDate(I)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 71
    :pswitch_4
    const-string p0, "Age"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 72
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 73
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withAgeIfUndefined(I)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->withAge(I)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5317eceb -> :sswitch_4
        -0x4d60bfe3 -> :sswitch_3
        -0x1166567b -> :sswitch_2
        0x1816cf43 -> :sswitch_1
        0x1bf28c74 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseBoolean(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 102
    const-string v0, "Key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/profile/Attribute;->customBoolean(Ljava/lang/String;)Lio/appmetrica/analytics/profile/BooleanAttribute;

    move-result-object v0

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v1, "BooleanValueUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "BooleanResetUserProfileUpdate"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {v0}, Lio/appmetrica/analytics/profile/BooleanAttribute;->withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 114
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown UserProfile type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_1
    const-string p0, "Value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 107
    const-string v1, "IfUndefined"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 108
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/BooleanAttribute;->withValueIfUndefined(Z)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/BooleanAttribute;->withValue(Z)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0
.end method

.method private static parseCounter(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 119
    const-string v0, "Key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/profile/Attribute;->customCounter(Ljava/lang/String;)Lio/appmetrica/analytics/profile/CounterAttribute;

    move-result-object v0

    .line 121
    const-string v1, "CounterDeltaUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 122
    const-string p0, "Delta"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p0

    .line 123
    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/profile/CounterAttribute;->withDelta(D)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 125
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown UserProfile type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static parseGender(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 130
    invoke-static {}, Lio/appmetrica/analytics/profile/Attribute;->gender()Lio/appmetrica/analytics/profile/GenderAttribute;

    move-result-object v0

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v1, "GenderValueUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "GenderResetUserProfileUpdate"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 139
    invoke-virtual {v0}, Lio/appmetrica/analytics/profile/GenderAttribute;->withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 142
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown UserProfile type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 134
    :cond_1
    const-string p0, "Value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->getGender(Ljava/lang/String;)Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    move-result-object p0

    .line 135
    const-string v1, "IfUndefined"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 136
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/GenderAttribute;->withValueIfUndefined(Lio/appmetrica/analytics/profile/GenderAttribute$Gender;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/GenderAttribute;->withValue(Lio/appmetrica/analytics/profile/GenderAttribute$Gender;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0
.end method

.method private static parseName(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 159
    invoke-static {}, Lio/appmetrica/analytics/profile/Attribute;->name()Lio/appmetrica/analytics/profile/NameAttribute;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v1, "NameValueUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "NameResetUserProfileUpdate"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {v0}, Lio/appmetrica/analytics/profile/NameAttribute;->withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 171
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown UserProfile type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 163
    :cond_1
    const-string p0, "Value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 164
    const-string v1, "IfUndefined"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 165
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/NameAttribute;->withValueIfUndefined(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/NameAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0
.end method

.method private static parseNotificationsEnabled(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 176
    invoke-static {}, Lio/appmetrica/analytics/profile/Attribute;->notificationsEnabled()Lio/appmetrica/analytics/profile/NotificationsEnabledAttribute;

    move-result-object v0

    .line 178
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v1, "NotificationsEnabledValueUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "NotificationsEnabledResetUserProfileUpdate"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 185
    invoke-virtual {v0}, Lio/appmetrica/analytics/profile/NotificationsEnabledAttribute;->withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 188
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown UserProfile type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 180
    :cond_1
    const-string p0, "Value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 181
    const-string v1, "IfUndefined"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 182
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/NotificationsEnabledAttribute;->withValueIfUndefined(Z)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/NotificationsEnabledAttribute;->withValue(Z)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0
.end method

.method private static parseNumber(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 193
    const-string v0, "Key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/profile/Attribute;->customNumber(Ljava/lang/String;)Lio/appmetrica/analytics/profile/NumberAttribute;

    move-result-object v0

    .line 195
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v1, "NumberValueUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "NumberResetUserProfileUpdate"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 202
    invoke-virtual {v0}, Lio/appmetrica/analytics/profile/NumberAttribute;->withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 205
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown UserProfile type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 197
    :cond_1
    const-string p0, "Value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 198
    const-string p0, "IfUndefined"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 199
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/profile/NumberAttribute;->withValueIfUndefined(D)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/profile/NumberAttribute;->withValue(D)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0
.end method

.method private static parseString(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 210
    const-string v0, "Key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    move-result-object v0

    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v1, "StringValueUserProfileUpdate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "StringResetUserProfileUpdate"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 219
    invoke-virtual {v0}, Lio/appmetrica/analytics/profile/StringAttribute;->withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 222
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown UserProfile type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 214
    :cond_1
    const-string p0, "Value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 215
    const-string v1, "IfUndefined"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 216
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/StringAttribute;->withValueIfUndefined(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0
.end method

.method private static parseUserProfileUpdate(Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 37
    const-string v0, "Type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    const-string v1, "BirthDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseBirthDate(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 41
    :cond_0
    const-string v1, "Boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 42
    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseBoolean(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 44
    :cond_1
    const-string v1, "Counter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 45
    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseCounter(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 47
    :cond_2
    const-string v1, "Gender"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 48
    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseGender(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 50
    :cond_3
    const-string v1, "Name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 51
    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseName(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 53
    :cond_4
    const-string v1, "NotificationsEnabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 54
    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseNotificationsEnabled(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 56
    :cond_5
    const-string v1, "Number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 57
    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseNumber(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 59
    :cond_6
    const-string v1, "String"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 60
    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->parseString(Ljava/lang/String;Lorg/json/JSONObject;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0

    .line 62
    :cond_7
    new-instance p0, Lorg/json/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown UserProfile type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
