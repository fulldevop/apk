.class public final Lio/bidmachine/protobuf/sdk/CacheProto;
.super Ljava/lang/Object;
.source "CacheProto.java"


# static fields
.field private static descriptor:Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_CleanConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_CleanConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_Configuration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_Configuration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_ConnectionConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_ConnectionConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_DownloadPolicy_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_DownloadPolicy_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_EvictionPolicy_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_EvictionPolicy_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_PolicyConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_PolicyConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_PolicyLimit_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_PolicyLimit_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_cache_AssetCache_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x1

    .line 65
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n#bidmachine/protobuf/sdk/cache.proto\u0012\u001dbidmachine.protobuf.sdk.cache\"\u00e1\n\n\nAssetCache\u001a\u00ac\u0002\n\rConfiguration\u0012Y\n\u0013clean_configuration\u0018\u0001 \u0001(\u000b2<.bidmachine.protobuf.sdk.cache.AssetCache.CleanConfiguration\u0012c\n\u0018connection_configuration\u0018\u0002 \u0001(\u000b2A.bidmachine.protobuf.sdk.cache.AssetCache.ConnectionConfiguration\u0012[\n\u0014policy_configuration\u0018\u0003 \u0001(\u000b2=.bidmachine.protobuf.sdk.cache.AssetCache.PolicyConfiguration\u001ak\n\u0012CleanConfiguration\u0012\u001a\n\u0012trigger_on_startup\u0018\u0001 \u0001(\u0008\u0012\u001a\n\u0012trigger_on_caching\u0018\u0002 \u0001(\u0008\u0012\u001d\n\u0015trigger_on_disk_issue\u0018\u0003 \u0001(\u0008\u001a_\n\u0017ConnectionConfiguration\u0012\u001f\n\u0017head_request_timeout_ms\u0018\u0001 \u0001(\u0003\u0012#\n\u001bdownload_request_timeout_ms\u0018\u0002 \u0001(\u0003\u001a\u00bd\u0001\n\u0013PolicyConfiguration\u0012Q\n\u000fdownload_policy\u0018\u0001 \u0001(\u000b28.bidmachine.protobuf.sdk.cache.AssetCache.DownloadPolicy\u0012S\n\u0011eviction_policies\u0018\u0002 \u0003(\u000b28.bidmachine.protobuf.sdk.cache.AssetCache.EvictionPolicy\u001a\u00ab\u0003\n\u000eEvictionPolicy\u0012\r\n\u0005score\u0018\u0001 \u0001(\u0001\u0012 \n\u0018min_disk_applied_percent\u0018\u0002 \u0001(\u0001\u0012 \n\u0018max_disk_applied_percent\u0018\u0003 \u0001(\u0001\u0012N\n\u000fmax_ttl_seconds\u0018\u0004 \u0001(\u000b25.bidmachine.protobuf.sdk.cache.AssetCache.PolicyLimit\u0012L\n\rmin_frequency\u0018\u0005 \u0001(\u000b25.bidmachine.protobuf.sdk.cache.AssetCache.PolicyLimit\u0012S\n\u0014max_image_size_bytes\u0018\u0006 \u0001(\u000b25.bidmachine.protobuf.sdk.cache.AssetCache.PolicyLimit\u0012S\n\u0014max_video_size_bytes\u0018\u0007 \u0001(\u000b25.bidmachine.protobuf.sdk.cache.AssetCache.PolicyLimit\u001a\u00b5\u0001\n\u000eDownloadPolicy\u0012O\n\u0010max_ping_time_ms\u0018\u0001 \u0001(\u000b25.bidmachine.protobuf.sdk.cache.AssetCache.PolicyLimit\u0012R\n\u0013max_file_size_bytes\u0018\u0002 \u0001(\u000b25.bidmachine.protobuf.sdk.cache.AssetCache.PolicyLimit\u001a0\n\u000bPolicyLimit\u0012\u0011\n\tthreshold\u0018\u0001 \u0001(\u0003\u0012\u000e\n\u0006weight\u0018\u0002 \u0001(\u0001B*\n\u001aio.bidmachine.protobuf.sdkB\nCacheProtoP\u0001b\u0006proto3"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 105
    new-array v2, v3, [Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 106
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/explorestack/protobuf/Descriptors$FileDescriptor;)Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lio/bidmachine/protobuf/sdk/CacheProto;->descriptor:Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 110
    invoke-static {}, Lio/bidmachine/protobuf/sdk/CacheProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 111
    new-instance v2, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v3, [Ljava/lang/String;

    invoke-direct {v2, v1, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 116
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v2, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_Configuration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 117
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "CleanConfiguration"

    aput-object v7, v6, v3

    const-string v7, "ConnectionConfiguration"

    aput-object v7, v6, v0

    const-string v7, "PolicyConfiguration"

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-direct {v4, v2, v6}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_Configuration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 122
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v2, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_CleanConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 123
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "TriggerOnStartup"

    aput-object v7, v6, v3

    const-string v7, "TriggerOnCaching"

    aput-object v7, v6, v0

    const-string v7, "TriggerOnDiskIssue"

    aput-object v7, v6, v8

    invoke-direct {v4, v2, v6}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_CleanConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 128
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v2, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_ConnectionConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 129
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v6, v8, [Ljava/lang/String;

    const-string v7, "HeadRequestTimeoutMs"

    aput-object v7, v6, v3

    const-string v7, "DownloadRequestTimeoutMs"

    aput-object v7, v6, v0

    invoke-direct {v4, v2, v6}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_ConnectionConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 134
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v2, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_PolicyConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 135
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v6, v8, [Ljava/lang/String;

    const-string v7, "DownloadPolicy"

    aput-object v7, v6, v3

    const-string v7, "EvictionPolicies"

    aput-object v7, v6, v0

    invoke-direct {v4, v2, v6}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_PolicyConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 140
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v2, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_EvictionPolicy_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 141
    new-instance v6, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/String;

    const-string v9, "Score"

    aput-object v9, v7, v3

    const-string v9, "MinDiskAppliedPercent"

    aput-object v9, v7, v0

    const-string v9, "MaxDiskAppliedPercent"

    aput-object v9, v7, v8

    const-string v9, "MaxTtlSeconds"

    aput-object v9, v7, v5

    const-string v5, "MinFrequency"

    aput-object v5, v7, v4

    const-string v4, "MaxImageSizeBytes"

    const/4 v5, 0x5

    aput-object v4, v7, v5

    const-string v4, "MaxVideoSizeBytes"

    const/4 v9, 0x6

    aput-object v4, v7, v9

    invoke-direct {v6, v2, v7}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v6, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_EvictionPolicy_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 146
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v2, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_DownloadPolicy_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 147
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v8, [Ljava/lang/String;

    const-string v6, "MaxPingTimeMs"

    aput-object v6, v5, v3

    const-string v6, "MaxFileSizeBytes"

    aput-object v6, v5, v0

    invoke-direct {v4, v2, v5}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_DownloadPolicy_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 152
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_PolicyLimit_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 153
    new-instance v2, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v5, "Threshold"

    aput-object v5, v4, v3

    const-string v3, "Weight"

    aput-object v3, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_PolicyLimit_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 60
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->descriptor:Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/explorestack/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 14
    invoke-static {p0}, Lio/bidmachine/protobuf/sdk/CacheProto;->registerAllExtensions(Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
