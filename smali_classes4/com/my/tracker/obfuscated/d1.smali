.class public final Lcom/my/tracker/obfuscated/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/d1$h;,
        Lcom/my/tracker/obfuscated/d1$c;,
        Lcom/my/tracker/obfuscated/d1$d;,
        Lcom/my/tracker/obfuscated/d1$f;,
        Lcom/my/tracker/obfuscated/d1$g;,
        Lcom/my/tracker/obfuscated/d1$e;,
        Lcom/my/tracker/obfuscated/d1$b;,
        Lcom/my/tracker/obfuscated/d1$a;
    }
.end annotation


# static fields
.field static y:J = -0x1L


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:Lcom/my/tracker/obfuscated/d1$h;

.field private final c:Landroid/database/sqlite/SQLiteStatement;

.field private final d:Landroid/database/sqlite/SQLiteStatement;

.field private final e:Landroid/database/sqlite/SQLiteStatement;

.field private final f:Landroid/database/sqlite/SQLiteStatement;

.field private final g:Landroid/database/sqlite/SQLiteStatement;

.field private final h:Landroid/database/sqlite/SQLiteStatement;

.field private final i:Landroid/database/sqlite/SQLiteStatement;

.field private final j:Landroid/database/sqlite/SQLiteStatement;

.field private final k:Landroid/database/sqlite/SQLiteStatement;

.field private final l:Landroid/database/sqlite/SQLiteStatement;

.field private final m:Landroid/database/sqlite/SQLiteStatement;

.field private final n:Landroid/database/sqlite/SQLiteStatement;

.field private final o:Landroid/database/sqlite/SQLiteStatement;

.field private final p:Landroid/database/sqlite/SQLiteStatement;

.field private final q:Landroid/database/sqlite/SQLiteStatement;

.field private final r:Landroid/database/sqlite/SQLiteStatement;

.field private final s:Landroid/database/sqlite/SQLiteStatement;

.field private final t:Landroid/database/sqlite/SQLiteStatement;

.field private final u:Landroid/database/sqlite/SQLiteStatement;

.field private final v:Landroid/database/sqlite/SQLiteStatement;

.field private final w:Lcom/my/tracker/obfuscated/l1;

.field protected final x:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/my/tracker/obfuscated/d1$h;

    invoke-direct {v0}, Lcom/my/tracker/obfuscated/d1$h;-><init>()V

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->b:Lcom/my/tracker/obfuscated/d1$h;

    .line 36
    iput-object p1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    const-string v0, "INSERT OR IGNORE INTO table_events(type, major, body) VALUES (?, ?, ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 39
    const-string v0, "INSERT OR IGNORE INTO table_events_timestamps(eid, ts) VALUES (?, ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 40
    const-string v0, "INSERT OR IGNORE INTO table_sessions(name, ts_start) VALUES (?, ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 41
    const-string v0, "INSERT OR IGNORE INTO table_sessions_timestamps(sid, ts_start, ts_end) VALUES (?, ?, ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->f:Landroid/database/sqlite/SQLiteStatement;

    .line 42
    const-string v0, "INSERT OR IGNORE INTO table_params(key, value) VALUES (?, ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 43
    const-string v0, "INSERT OR IGNORE INTO table_raw_purchases(data, signature, ts) VALUES (?, ?, ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->h:Landroid/database/sqlite/SQLiteStatement;

    .line 44
    const-string v0, "INSERT OR IGNORE INTO table_huawei_appgallery_raw_purchases(data, signature, signature_algorithm, source, ts) VALUES (?, ?, ?, ?, ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->i:Landroid/database/sqlite/SQLiteStatement;

    .line 46
    const-string v0, "UPDATE table_events SET ts_skipped=?  WHERE id=?"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->j:Landroid/database/sqlite/SQLiteStatement;

    .line 47
    const-string v0, "UPDATE table_sessions SET ts_start=?, ts_skipped=?  WHERE id=?"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->k:Landroid/database/sqlite/SQLiteStatement;

    .line 48
    const-string v0, "UPDATE table_params SET value=?  WHERE key=?"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->l:Landroid/database/sqlite/SQLiteStatement;

    .line 49
    const-string v0, "UPDATE table_sessions SET ts_skipped=0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->m:Landroid/database/sqlite/SQLiteStatement;

    .line 51
    const-string v0, "DELETE FROM table_events"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->n:Landroid/database/sqlite/SQLiteStatement;

    .line 52
    const-string v0, "DELETE FROM table_events_timestamps WHERE rowid IN (SELECT rowid FROM table_events_timestamps WHERE eid=?  ORDER BY ts LIMIT ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->r:Landroid/database/sqlite/SQLiteStatement;

    .line 53
    const-string v0, "DELETE FROM table_events_timestamps"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->o:Landroid/database/sqlite/SQLiteStatement;

    .line 54
    const-string v0, "DELETE FROM table_sessions WHERE ts_start IS NULL"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->p:Landroid/database/sqlite/SQLiteStatement;

    .line 55
    const-string v0, "DELETE FROM table_sessions_timestamps WHERE rowid IN (SELECT rowid FROM table_sessions_timestamps WHERE sid=?  ORDER BY ts_start LIMIT ?)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->s:Landroid/database/sqlite/SQLiteStatement;

    .line 56
    const-string v0, "DELETE FROM table_sessions_timestamps"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->q:Landroid/database/sqlite/SQLiteStatement;

    .line 57
    const-string v0, "DELETE FROM table_params WHERE key=?"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->t:Landroid/database/sqlite/SQLiteStatement;

    .line 58
    const-string v0, "DELETE FROM table_raw_purchases WHERE id=?"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->u:Landroid/database/sqlite/SQLiteStatement;

    .line 59
    const-string v0, "DELETE FROM table_huawei_appgallery_raw_purchases WHERE id=?"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->v:Landroid/database/sqlite/SQLiteStatement;

    .line 61
    new-instance v0, Lcom/my/tracker/obfuscated/l1;

    invoke-direct {v0, p1}, Lcom/my/tracker/obfuscated/l1;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcom/my/tracker/obfuscated/d1;->w:Lcom/my/tracker/obfuscated/l1;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Lcom/my/tracker/obfuscated/d1;
    .locals 5

    const-string v0, "mytracker_"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".db"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-nez v2, :cond_0

    .line 7
    const-string p0, "MyTrackerDatabase error: can\'t open database"

    invoke-static {p0}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;)V

    return-object v1

    .line 11
    :cond_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    .line 13
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 15
    invoke-virtual {p1, p0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 17
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 18
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    .line 20
    const-string p0, "CREATE TABLE IF NOT EXISTS table_events(id INTEGER PRIMARY KEY AUTOINCREMENT, type INTEGER NOT NULL, major INTEGER NOT NULL, body BLOB NOT NULL, ts_skipped INTEGER NOT NULL DEFAULT 0, UNIQUE(type, body))"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS table_eventsmajor ON table_events(major)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    const-string p0, "CREATE TABLE IF NOT EXISTS table_events_timestamps(eid INTEGER NOT NULL, ts INTEGER NOT NULL)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    const-string p0, "CREATE INDEX IF NOT EXISTS table_events_timestampseid ON table_events_timestamps(eid)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    const-string p0, "CREATE TABLE IF NOT EXISTS table_params(key TEXT PRIMARY KEY, value INTEGER)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    const-string p0, "CREATE INDEX IF NOT EXISTS table_paramskey ON table_params(key)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    const-string p0, "CREATE TABLE IF NOT EXISTS table_sessions(id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT NOT NULL UNIQUE, ts_start INTEGER, ts_skipped INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 30
    const-string p0, "CREATE INDEX IF NOT EXISTS table_sessionsname ON table_sessions(name)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    const-string p0, "CREATE TABLE IF NOT EXISTS table_sessions_timestamps(sid INTEGER NOT NULL, ts_start INTEGER NOT NULL, ts_end INTEGER)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    const-string p0, "CREATE INDEX IF NOT EXISTS table_sessions_timestampssid ON table_sessions_timestamps(sid)"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 35
    const-string p0, "CREATE TABLE IF NOT EXISTS table_raw_purchases(id INTEGER PRIMARY KEY AUTOINCREMENT, data TEXT NOT NULL, signature TEXT NOT NULL, ts INTEGER NOT NULL )"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    const-string p0, "CREATE TABLE IF NOT EXISTS table_huawei_appgallery_raw_purchases(id INTEGER PRIMARY KEY AUTOINCREMENT, data TEXT NOT NULL, signature TEXT NOT NULL, signature_algorithm TEXT NOT NULL, source INTEGER NOT NULL, ts INTEGER NOT NULL )"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    invoke-static {v2}, Lcom/my/tracker/obfuscated/l1;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 41
    :cond_1
    new-instance p0, Lcom/my/tracker/obfuscated/d1;

    invoke-direct {p0, v2}, Lcom/my/tracker/obfuscated/d1;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 45
    const-string p1, "MyTrackerDatabase error: exception occurred while initialization database"

    invoke-static {p1, p0}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method a(I[BZ)J
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->c:Landroid/database/sqlite/SQLiteStatement;

    int-to-long v1, p1

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 63
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->c:Landroid/database/sqlite/SQLiteStatement;

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p3, 0x2

    invoke-virtual {p1, p3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 64
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->c:Landroid/database/sqlite/SQLiteStatement;

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 66
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide p1

    return-wide p1
.end method

.method a(JJ)J
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->r:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 131
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->r:Landroid/database/sqlite/SQLiteStatement;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 133
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->r:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method a(J[B)J
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->b:Lcom/my/tracker/obfuscated/d1$h;

    iput-wide p1, v0, Lcom/my/tracker/obfuscated/d1$h;->a:J

    .line 47
    iput-object p3, v0, Lcom/my/tracker/obfuscated/d1$h;->b:[B

    .line 49
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "SELECT COUNT(*)  FROM table_events WHERE type=?  AND body=?"

    const/4 p3, 0x0

    invoke-virtual {p1, v0, p2, p3, p3}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 51
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 53
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide p2

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const-wide/16 p1, 0x0

    return-wide p1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    .line 58
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
.end method

.method a(Ljava/lang/String;J)J
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->e:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 68
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->e:Landroid/database/sqlite/SQLiteStatement;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 70
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->e:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide p1

    return-wide p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->h:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 85
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->h:Landroid/database/sqlite/SQLiteStatement;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 86
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->h:Landroid/database/sqlite/SQLiteStatement;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 88
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->h:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide p1

    return-wide p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)J
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->i:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 90
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->i:Landroid/database/sqlite/SQLiteStatement;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 91
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->i:Landroid/database/sqlite/SQLiteStatement;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->i:Landroid/database/sqlite/SQLiteStatement;

    int-to-long p2, p4

    const/4 p4, 0x4

    invoke-virtual {p1, p4, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 94
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->i:Landroid/database/sqlite/SQLiteStatement;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p5, p6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 96
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->i:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide p1

    return-wide p1
.end method

.method a(Ljava/lang/String;)Lcom/my/tracker/obfuscated/d1$f;
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 61
    new-instance p1, Lcom/my/tracker/obfuscated/d1$f;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT id, name, ts_start, ts_skipped FROM table_sessions WHERE name=?  LIMIT 1"

    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/my/tracker/obfuscated/d1$f;-><init>(Landroid/database/Cursor;)V

    return-object p1
.end method

.method a()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->m:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method a(J)V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->v:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 136
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->v:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method a(JJJ)V
    .locals 3

    .line 97
    sget-wide v0, Lcom/my/tracker/obfuscated/d1;->y:J

    cmp-long v0, p3, v0

    .line 103
    iget-object v1, p0, Lcom/my/tracker/obfuscated/d1;->k:Landroid/database/sqlite/SQLiteStatement;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v1, v2, p3, p4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 106
    :goto_0
    iget-object p3, p0, Lcom/my/tracker/obfuscated/d1;->k:Landroid/database/sqlite/SQLiteStatement;

    const/4 p4, 0x2

    invoke-virtual {p3, p4, p5, p6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 107
    iget-object p3, p0, Lcom/my/tracker/obfuscated/d1;->k:Landroid/database/sqlite/SQLiteStatement;

    const/4 p4, 0x3

    invoke-virtual {p3, p4, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 109
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method a(JJZJ)V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->f:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 72
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->f:Landroid/database/sqlite/SQLiteStatement;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 80
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->f:Landroid/database/sqlite/SQLiteStatement;

    const/4 p2, 0x3

    if-eqz p5, :cond_0

    .line 76
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1, p2, p6, p7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 83
    :goto_0
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->f:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 8

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 111
    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->t:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p2, v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 112
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->t:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void

    .line 116
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 118
    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->g:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p2, v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 119
    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->g:Landroid/database/sqlite/SQLiteStatement;

    const/4 v3, 0x2

    invoke-virtual {p2, v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 121
    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->g:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v4

    sget-wide v6, Lcom/my/tracker/obfuscated/d1;->y:J

    cmp-long p2, v4, v6

    if-eqz p2, :cond_1

    return-void

    .line 126
    :cond_1
    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->l:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p2, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 127
    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->l:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p2, v3, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 129
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->l:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method a([B)V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->w:Lcom/my/tracker/obfuscated/l1;

    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/l1;->a([B)V

    return-void
.end method

.method b(JJ)J
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->s:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 19
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->s:Landroid/database/sqlite/SQLiteStatement;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 21
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->s:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method b(J[B)Lcom/my/tracker/obfuscated/d1$c;
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->b:Lcom/my/tracker/obfuscated/d1$h;

    iput-wide p1, v0, Lcom/my/tracker/obfuscated/d1$h;->a:J

    .line 14
    iput-object p3, v0, Lcom/my/tracker/obfuscated/d1$h;->b:[B

    .line 16
    new-instance p1, Lcom/my/tracker/obfuscated/d1$c;

    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string p3, "SELECT id, type, major, body, ts_skipped FROM table_events WHERE type=?  AND body=?  LIMIT 1"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/my/tracker/obfuscated/d1$c;-><init>(Landroid/database/Cursor;)V

    return-object p1
.end method

.method b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT value FROM table_params WHERE key=?"

    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    .line 12
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
.end method

.method b()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->n:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method b(J)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->u:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 24
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->u:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method c()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->o:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method c(J)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->w:Lcom/my/tracker/obfuscated/l1;

    invoke-virtual {v0, p1, p2}, Lcom/my/tracker/obfuscated/l1;->a(J)V

    return-void
.end method

.method c(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->d:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 2
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->d:Landroid/database/sqlite/SQLiteStatement;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 4
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method d(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    .line 3
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    const-string v1, "SELECT COUNT(*) FROM table_events_timestamps WHERE eid=?"

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide v0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const-wide/16 p1, 0x0

    return-wide p1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    .line 12
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
.end method

.method d()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->p:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method d(JJ)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->j:Landroid/database/sqlite/SQLiteStatement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p3, p4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 14
    iget-object p3, p0, Lcom/my/tracker/obfuscated/d1;->j:Landroid/database/sqlite/SQLiteStatement;

    const/4 p4, 0x2

    invoke-virtual {p3, p4, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 16
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->j:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method e(J)Lcom/my/tracker/obfuscated/d1$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    .line 3
    new-instance p1, Lcom/my/tracker/obfuscated/d1$d;

    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    const-string v1, "SELECT eid, ts FROM table_events_timestamps WHERE eid=?"

    invoke-virtual {p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/my/tracker/obfuscated/d1$d;-><init>(Landroid/database/Cursor;)V

    return-object p1
.end method

.method e()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->q:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method f(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    .line 3
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    const-string v1, "SELECT COUNT(*)  FROM table_events WHERE type=?"

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide v0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const-wide/16 p1, 0x0

    return-wide p1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    .line 12
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
.end method

.method f()Lcom/my/tracker/obfuscated/b;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->w:Lcom/my/tracker/obfuscated/l1;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/l1;->a()Lcom/my/tracker/obfuscated/b;

    move-result-object v0

    return-object v0
.end method

.method g()J
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT COUNT(*) FROM table_huawei_appgallery_raw_purchases"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 15
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-wide v1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    .line 22
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method g(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    .line 3
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    const-string v1, "SELECT COUNT(*) FROM table_sessions_timestamps WHERE sid=?"

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide v0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const-wide/16 p1, 0x0

    return-wide p1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    .line 12
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
.end method

.method h()Lcom/my/tracker/obfuscated/d1$b;
    .locals 4

    .line 4
    new-instance v0, Lcom/my/tracker/obfuscated/d1$b;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT id, data, signature, signature_algorithm, source, ts FROM table_huawei_appgallery_raw_purchases"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/my/tracker/obfuscated/d1$b;-><init>(Landroid/database/Cursor;)V

    return-object v0
.end method

.method h(J)Lcom/my/tracker/obfuscated/d1$g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    .line 3
    new-instance p1, Lcom/my/tracker/obfuscated/d1$g;

    iget-object p2, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->a:[Ljava/lang/String;

    const-string v1, "SELECT sid, ts_start, ts_end FROM table_sessions_timestamps WHERE sid=?"

    invoke-virtual {p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/my/tracker/obfuscated/d1$g;-><init>(Landroid/database/Cursor;)V

    return-object p1
.end method

.method i()Lcom/my/tracker/obfuscated/d1$c;
    .locals 4

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/d1$c;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT id, type, major, body, ts_skipped FROM table_events"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/my/tracker/obfuscated/d1$c;-><init>(Landroid/database/Cursor;)V

    return-object v0
.end method

.method i(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->w:Lcom/my/tracker/obfuscated/l1;

    invoke-virtual {v0, p1, p2}, Lcom/my/tracker/obfuscated/l1;->b(J)V

    return-void
.end method

.method j()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT COUNT(*) FROM table_raw_purchases"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-wide v1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    .line 10
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method k()Lcom/my/tracker/obfuscated/d1$e;
    .locals 4

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/d1$e;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT id, data, signature, ts FROM table_raw_purchases"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/my/tracker/obfuscated/d1$e;-><init>(Landroid/database/Cursor;)V

    return-object v0
.end method

.method l()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d1;->x:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT COUNT(*)  FROM table_events WHERE major=1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-wide v1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    .line 10
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method
