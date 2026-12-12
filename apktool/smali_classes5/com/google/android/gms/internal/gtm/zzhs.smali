.class final Lcom/google/android/gms/internal/gtm/zzhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzhg;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# static fields
.field private static final zza:Ljava/lang/String;

.field private static final zzb:Ljava/lang/String;

.field private static final zzc:Ljava/lang/String;

.field private static final zzd:Ljava/lang/String;


# instance fields
.field private final zze:Lcom/google/android/gms/internal/gtm/zzhr;

.field private volatile zzf:Lcom/google/android/gms/internal/gtm/zzgy;

.field private final zzg:Landroid/content/Context;

.field private final zzh:Ljava/lang/String;

.field private zzi:J

.field private final zzj:Lcom/google/android/gms/common/util/Clock;

.field private final zzk:I

.field private final zzl:Lcom/google/android/gms/internal/gtm/zzih;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "gtm_hit_unique_ids"

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "hit_unique_id"

    .line 11
    .line 12
    aput-object v5, v1, v4

    .line 13
    .line 14
    const-string v6, "CREATE TABLE IF NOT EXISTS %s (\'%s\' TEXT UNIQUE);"

    .line 15
    .line 16
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/google/android/gms/internal/gtm/zzhs;->zza:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v6, "gtm_hits"

    .line 27
    .line 28
    aput-object v6, v1, v2

    .line 29
    .line 30
    const-string v7, "hit_id"

    .line 31
    .line 32
    aput-object v7, v1, v4

    .line 33
    .line 34
    const-string v7, "hit_time"

    .line 35
    .line 36
    aput-object v7, v1, v0

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "hit_url"

    .line 40
    .line 41
    aput-object v8, v1, v7

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const-string v9, "hit_first_send_time"

    .line 45
    .line 46
    aput-object v9, v1, v8

    .line 47
    .line 48
    const/4 v9, 0x5

    .line 49
    const-string v10, "hit_method"

    .line 50
    .line 51
    aput-object v10, v1, v9

    .line 52
    .line 53
    const/4 v10, 0x6

    .line 54
    aput-object v5, v1, v10

    .line 55
    .line 56
    const-string v11, "hit_headers"

    .line 57
    .line 58
    const/4 v12, 0x7

    .line 59
    aput-object v11, v1, v12

    .line 60
    .line 61
    const-string v11, "hit_body"

    .line 62
    .line 63
    const/16 v12, 0x8

    .line 64
    .line 65
    aput-object v11, v1, v12

    .line 66
    .line 67
    const-string v11, "CREATE TABLE IF NOT EXISTS %s ( \'%s\' INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \'%s\' INTEGER NOT NULL, \'%s\' TEXT NOT NULL, \'%s\' INTEGER NOT NULL, \'%s\' TEXT NOT NULL, \'%s\' TEXT UNIQUE, \'%s\' TEXT, \'%s\' TEXT);"

    .line 68
    .line 69
    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sput-object v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzb:Ljava/lang/String;

    .line 74
    .line 75
    new-array v1, v10, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string v11, "save_unique_on_delete"

    .line 78
    .line 79
    aput-object v11, v1, v2

    .line 80
    .line 81
    aput-object v6, v1, v4

    .line 82
    .line 83
    aput-object v5, v1, v0

    .line 84
    .line 85
    aput-object v3, v1, v7

    .line 86
    .line 87
    aput-object v5, v1, v8

    .line 88
    .line 89
    aput-object v5, v1, v9

    .line 90
    .line 91
    const-string v11, "CREATE TRIGGER IF NOT EXISTS %s DELETE ON %s FOR EACH ROW WHEN OLD.%s NOTNULL BEGIN     INSERT OR IGNORE INTO %s (%s) VALUES (OLD.%s); END;"

    .line 92
    .line 93
    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sput-object v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzc:Ljava/lang/String;

    .line 98
    .line 99
    new-array v1, v10, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v10, "check_unique_on_insert"

    .line 102
    .line 103
    aput-object v10, v1, v2

    .line 104
    .line 105
    aput-object v6, v1, v4

    .line 106
    .line 107
    aput-object v5, v1, v0

    .line 108
    .line 109
    aput-object v3, v1, v7

    .line 110
    .line 111
    aput-object v5, v1, v8

    .line 112
    .line 113
    aput-object v5, v1, v9

    .line 114
    .line 115
    const-string v0, "CREATE TRIGGER IF NOT EXISTS %s BEFORE INSERT ON %s FOR EACH ROW WHEN NEW.%s NOT NULL BEGIN     SELECT RAISE(ABORT, \'Duplicate unique ID.\')     WHERE EXISTS (SELECT 1 FROM %s WHERE %s = NEW.%s); END;"

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzhs;->zzd:Ljava/lang/String;

    .line 122
    .line 123
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/gtm/zzih;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzg:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "gtm_urls.db"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzh:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzl:Lcom/google/android/gms/internal/gtm/zzih;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzj:Lcom/google/android/gms/common/util/Clock;

    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzhr;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/gms/internal/gtm/zzhr;-><init>(Lcom/google/android/gms/internal/gtm/zzhs;Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zze:Lcom/google/android/gms/internal/gtm/zzhr;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/gtm/zziq;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzhq;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/zzhq;-><init>(Lcom/google/android/gms/internal/gtm/zzhs;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/gtm/zziq;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/gtm/zzip;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzf:Lcom/google/android/gms/internal/gtm/zzgy;

    .line 40
    .line 41
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    iput-wide p1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzi:J

    .line 44
    .line 45
    const/16 p1, 0x7d0

    .line 46
    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzk:I

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic zzd(Lcom/google/android/gms/internal/gtm/zzhs;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzg:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/gms/internal/gtm/zzhs;)Lcom/google/android/gms/common/util/Clock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzj:Lcom/google/android/gms/common/util/Clock;

    return-object p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/gms/internal/gtm/zzhs;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzh:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic zzg()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzhs;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic zzh()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzhs;->zzb:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic zzi()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzhs;->zza:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic zzj()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzhs;->zzc:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic zzk(Lcom/google/android/gms/internal/gtm/zzhs;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/gtm/zzhs;->zzo(J)V

    return-void
.end method

.method static bridge synthetic zzl(Lcom/google/android/gms/internal/gtm/zzhs;JJ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Error opening database for getNumStoredHits."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/gtm/zzhs;->zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string p4, "hit_first_send_time"

    .line 20
    .line 21
    invoke-virtual {v1, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string p3, "gtm_hits"

    .line 25
    .line 26
    const-string p4, "hit_id=?"

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, p3, v1, p4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    new-instance p4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "Error setting HIT_FIRST_DISPATCH_TIME for hitId "

    .line 51
    .line 52
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ": "

    .line 59
    .line 60
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/gtm/zzhs;->zzo(J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zze:Lcom/google/android/gms/internal/gtm/zzhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzhr;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzg:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/common/util/CrashUtils;->addDynamiteErrorToDropBox(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string p1, "Crash reported successfully."

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p1, "Failed to report crash"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private final zzo(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/gtm/zzhs;->zzm([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final zzp(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Error opening database for putHit"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/gtm/zzhs;->zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "hit_time"

    .line 20
    .line 21
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "hit_url"

    .line 25
    .line 26
    invoke-virtual {v1, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "hit_first_send_time"

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    const-string p4, "GET"

    .line 42
    .line 43
    :cond_2
    const-string p1, "hit_method"

    .line 44
    .line 45
    invoke-virtual {v1, p1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "hit_unique_id"

    .line 49
    .line 50
    invoke-virtual {v1, p1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    if-nez p6, :cond_3

    .line 55
    .line 56
    move-object p4, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    new-instance p4, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p4, p6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    :goto_1
    const-string p5, "hit_headers"

    .line 68
    .line 69
    invoke-virtual {v1, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p4, "hit_body"

    .line 73
    .line 74
    invoke-virtual {v1, p4, p7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    const-string p4, "gtm_hits"

    .line 78
    .line 79
    invoke-virtual {v0, p4, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string p4, "Hit stored (url = "

    .line 88
    .line 89
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p4, ")"

    .line 96
    .line 97
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzl:Lcom/google/android/gms/internal/gtm/zzih;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/gtm/zzih;->zza(Z)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "Error storing hit: "

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "Hit has already been sent: "

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "%s ASC"

    .line 4
    .line 5
    const-string v2, "GTM Dispatch running..."

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzf:Lcom/google/android/gms/internal/gtm/zzgy;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/google/android/gms/internal/gtm/zzgy;->zzb()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_14

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "Error opening database for peekHits"

    .line 24
    .line 25
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/gtm/zzhs;->zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v3, "hit_first_send_time"

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const-string v15, "hit_id"

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    move v13, v5

    .line 38
    move/from16 v17, v14

    .line 39
    .line 40
    goto/16 :goto_13

    .line 41
    .line 42
    :cond_1
    :try_start_0
    const-string v6, "gtm_hits"

    .line 43
    .line 44
    const-string v7, "hit_time"

    .line 45
    .line 46
    filled-new-array {v15, v7, v3}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-array v8, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v15, v8, v14

    .line 53
    .line 54
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/16 v16, 0x28

    .line 59
    .line 60
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 64
    move v8, v5

    .line 65
    move-object v5, v6

    .line 66
    move-object v6, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    move v9, v8

    .line 69
    const/4 v8, 0x0

    .line 70
    move v10, v9

    .line 71
    const/4 v9, 0x0

    .line 72
    move/from16 v17, v10

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    move/from16 v13, v17

    .line 76
    .line 77
    :try_start_1
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 81
    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v7, 0x2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v18, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 94
    .line 95
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v19

    .line 99
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v21

    .line 103
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v23

    .line 107
    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/gtm/zzhb;-><init>(JJJ)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, v18

    .line 111
    .line 112
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object/from16 v16, v5

    .line 124
    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object/from16 v16, v5

    .line 129
    .line 130
    move-object v2, v6

    .line 131
    :goto_1
    move/from16 v17, v14

    .line 132
    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_3
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 136
    .line 137
    .line 138
    move-object v2, v5

    .line 139
    :try_start_4
    const-string v5, "gtm_hits"

    .line 140
    .line 141
    const-string v8, "hit_url"

    .line 142
    .line 143
    const-string v9, "hit_method"

    .line 144
    .line 145
    const-string v10, "hit_headers"

    .line 146
    .line 147
    const-string v11, "hit_body"

    .line 148
    .line 149
    filled-new-array {v15, v8, v9, v10, v11}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    new-array v9, v13, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v15, v9, v14

    .line 156
    .line 157
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 165
    move v9, v7

    .line 166
    const/4 v7, 0x0

    .line 167
    move-object v10, v6

    .line 168
    move-object v6, v8

    .line 169
    const/4 v8, 0x0

    .line 170
    move/from16 v16, v9

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    move-object/from16 v17, v10

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    move/from16 v25, v16

    .line 177
    .line 178
    move-object/from16 v16, v2

    .line 179
    .line 180
    move-object/from16 v2, v17

    .line 181
    .line 182
    move/from16 v17, v14

    .line 183
    .line 184
    move/from16 v14, v25

    .line 185
    .line 186
    :try_start_5
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 187
    .line 188
    .line 189
    move-result-object v5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    :cond_4
    move-object v0, v5

    .line 199
    check-cast v0, Landroid/database/sqlite/SQLiteCursor;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/database/AbstractCursor;->getWindow()Landroid/database/CursorWindow;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/database/CursorWindow;->getNumRows()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lez v0, :cond_7

    .line 210
    .line 211
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 216
    .line 217
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/gtm/zzhb;->zzj(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 229
    .line 230
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/gtm/zzhb;->zzi(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 242
    .line 243
    const/4 v6, 0x4

    .line 244
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/gtm/zzhb;->zzg(Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x3

    .line 252
    :try_start_7
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    new-instance v6, Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v7, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    move/from16 v8, v17

    .line 273
    .line 274
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-ge v8, v9, :cond_6

    .line 279
    .line 280
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 291
    .line 292
    .line 293
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catch_1
    move-exception v0

    .line 297
    goto :goto_4

    .line 298
    :cond_5
    const/4 v7, 0x0

    .line 299
    :cond_6
    :try_start_8
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 304
    .line 305
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/gtm/zzhb;->zzh(Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :goto_4
    const-string v6, "Failed to read headers for hitId %d: %s"

    .line 310
    .line 311
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 316
    .line 317
    invoke-virtual {v7}, Lcom/google/android/gms/internal/gtm/zzhb;->zzb()J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-array v8, v14, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v7, v8, v17

    .line 332
    .line 333
    aput-object v0, v8, v13

    .line 334
    .line 335
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :catch_2
    move-exception v0

    .line 347
    goto :goto_9

    .line 348
    :cond_7
    const-string v0, "HitString for hitId %d too large. Hit will be deleted."

    .line 349
    .line 350
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 355
    .line 356
    invoke-virtual {v6}, Lcom/google/android/gms/internal/gtm/zzhb;->zzb()J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    new-array v7, v13, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v6, v7, v17

    .line 367
    .line 368
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 376
    .line 377
    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 378
    .line 379
    .line 380
    move-result v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 381
    if-nez v0, :cond_4

    .line 382
    .line 383
    :cond_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_13

    .line 387
    .line 388
    :catchall_2
    move-exception v0

    .line 389
    goto :goto_7

    .line 390
    :catch_3
    move-exception v0

    .line 391
    goto :goto_8

    .line 392
    :catchall_3
    move-exception v0

    .line 393
    move-object/from16 v16, v2

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catch_4
    move-exception v0

    .line 397
    move-object/from16 v16, v2

    .line 398
    .line 399
    move-object v2, v6

    .line 400
    move/from16 v17, v14

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :goto_7
    move-object/from16 v5, v16

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :goto_8
    move-object/from16 v5, v16

    .line 407
    .line 408
    :goto_9
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v4, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v6, "Error in peekHits fetching hit url: "

    .line 418
    .line 419
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move/from16 v4, v17

    .line 442
    .line 443
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_b

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 454
    .line 455
    invoke-virtual {v6}, Lcom/google/android/gms/internal/gtm/zzhb;->zze()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_a

    .line 464
    .line 465
    if-eqz v4, :cond_9

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_9
    move v4, v13

    .line 469
    :cond_a
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_b
    :goto_b
    if-eqz v5, :cond_c

    .line 474
    .line 475
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 476
    .line 477
    .line 478
    :cond_c
    move-object v2, v0

    .line 479
    goto :goto_13

    .line 480
    :goto_c
    if-eqz v5, :cond_d

    .line 481
    .line 482
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 483
    .line 484
    .line 485
    :cond_d
    throw v0

    .line 486
    :goto_d
    move-object/from16 v5, v16

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :catch_5
    move-exception v0

    .line 490
    move-object/from16 v16, v5

    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :goto_e
    move-object/from16 v13, v16

    .line 495
    .line 496
    goto/16 :goto_19

    .line 497
    .line 498
    :catchall_4
    move-exception v0

    .line 499
    goto :goto_10

    .line 500
    :catch_6
    move-exception v0

    .line 501
    :goto_f
    move/from16 v17, v14

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :catch_7
    move-exception v0

    .line 505
    move v13, v5

    .line 506
    goto :goto_f

    .line 507
    :goto_10
    const/4 v13, 0x0

    .line 508
    goto/16 :goto_19

    .line 509
    .line 510
    :goto_11
    const/4 v5, 0x0

    .line 511
    :goto_12
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v6, "Error in peekHits fetching hitIds: "

    .line 521
    .line 522
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 533
    .line 534
    .line 535
    if-eqz v5, :cond_e

    .line 536
    .line 537
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    :cond_e
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_f

    .line 545
    .line 546
    const-string v0, "...nothing to dispatch"

    .line 547
    .line 548
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzl:Lcom/google/android/gms/internal/gtm/zzih;

    .line 552
    .line 553
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/gtm/zzih;->zza(Z)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzf:Lcom/google/android/gms/internal/gtm/zzgy;

    .line 558
    .line 559
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/gtm/zzgy;->zza(Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    const-string v0, "Error opening database for getNumStoredHits."

    .line 563
    .line 564
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/gtm/zzhs;->zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    if-nez v4, :cond_10

    .line 569
    .line 570
    goto :goto_1a

    .line 571
    :cond_10
    :try_start_b
    const-string v5, "gtm_hits"

    .line 572
    .line 573
    filled-new-array {v15, v3}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    const-string v7, "hit_first_send_time=0"

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v8, 0x0

    .line 582
    const/4 v9, 0x0

    .line 583
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 584
    .line 585
    .line 586
    move-result-object v13
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 587
    :try_start_c
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 588
    .line 589
    .line 590
    move-result v14
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 591
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 592
    .line 593
    .line 594
    goto :goto_17

    .line 595
    :catchall_5
    move-exception v0

    .line 596
    goto :goto_18

    .line 597
    :catch_8
    move-exception v0

    .line 598
    goto :goto_16

    .line 599
    :catchall_6
    move-exception v0

    .line 600
    goto :goto_14

    .line 601
    :catch_9
    move-exception v0

    .line 602
    goto :goto_15

    .line 603
    :goto_14
    const/4 v13, 0x0

    .line 604
    goto :goto_18

    .line 605
    :goto_15
    const/4 v13, 0x0

    .line 606
    :goto_16
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v2, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string v3, "Error getting num untried hits: "

    .line 616
    .line 617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 628
    .line 629
    .line 630
    if-nez v13, :cond_11

    .line 631
    .line 632
    move/from16 v14, v17

    .line 633
    .line 634
    :goto_17
    if-lez v14, :cond_14

    .line 635
    .line 636
    invoke-static {}, Lcom/google/android/gms/internal/gtm/zzin;->zzf()Lcom/google/android/gms/internal/gtm/zzin;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzin;->zzi()V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :cond_11
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :goto_18
    if-eqz v13, :cond_12

    .line 649
    .line 650
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 651
    .line 652
    .line 653
    :cond_12
    throw v0

    .line 654
    :catchall_7
    move-exception v0

    .line 655
    move-object v13, v5

    .line 656
    :goto_19
    if-eqz v13, :cond_13

    .line 657
    .line 658
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 659
    .line 660
    .line 661
    :cond_13
    throw v0

    .line 662
    :cond_14
    :goto_1a
    return-void
.end method

.method public final zzb(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 16
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "hit_id"

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzj:Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzi:J

    .line 12
    .line 13
    const-wide/32 v6, 0x5265c00

    .line 14
    .line 15
    .line 16
    add-long/2addr v4, v6

    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v7, "gtm_hits"

    .line 22
    .line 23
    if-gtz v4, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iput-wide v2, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzi:J

    .line 27
    .line 28
    const-string v2, "Error opening database for deleteStaleHits."

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/gtm/zzhs;->zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v3, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzj:Lcom/google/android/gms/common/util/Clock;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide v8, -0x9a7ec800L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    add-long/2addr v3, v8

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    filled-new-array {v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "HIT_TIME < ?"

    .line 57
    .line 58
    invoke-virtual {v2, v7, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "Removed "

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " stale hits."

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzl:Lcom/google/android/gms/internal/gtm/zzih;

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/gtm/zzhs;->zzc(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    move v3, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v3, v6

    .line 98
    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/gtm/zzih;->zza(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/gtm/zzhs;->zzc(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget v3, v1, Lcom/google/android/gms/internal/gtm/zzhs;->zzk:I

    .line 106
    .line 107
    sub-int/2addr v2, v3

    .line 108
    add-int/2addr v2, v5

    .line 109
    if-lez v2, :cond_9

    .line 110
    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v4, "Error opening database for peekHitIds."

    .line 117
    .line 118
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/gtm/zzhs;->zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-nez v7, :cond_4

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_4
    const/4 v4, 0x0

    .line 126
    :try_start_0
    const-string v8, "gtm_hits"

    .line 127
    .line 128
    filled-new-array {v0}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string v10, "%s ASC"

    .line 133
    .line 134
    new-array v5, v5, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v0, v5, v6

    .line 137
    .line 138
    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-virtual/range {v7 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    :cond_5
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_6

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :goto_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v5, "Error in peekHits fetching hitIds: "

    .line 196
    .line 197
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    .line 210
    if-eqz v4, :cond_7

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v4, "Store full, deleting "

    .line 223
    .line 224
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, " hits to make room."

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-array v0, v6, [Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, [Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/gtm/zzhs;->zzm([Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_6
    if-eqz v4, :cond_8

    .line 255
    .line 256
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 257
    .line 258
    .line 259
    :cond_8
    throw v0

    .line 260
    :cond_9
    :goto_7
    invoke-direct/range {p0 .. p7}, Lcom/google/android/gms/internal/gtm/zzhs;->zzp(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/google/android/gms/internal/gtm/zzhv;->zza()Lcom/google/android/gms/internal/gtm/zzhv;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzhv;->zzd()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    const-string v0, "Sending hits immediately under preview."

    .line 274
    .line 275
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzhs;->zza()V

    .line 279
    .line 280
    .line 281
    :cond_a
    return-void
.end method

.method final zzc(Ljava/lang/String;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "gtm_hits"

    .line 2
    .line 3
    const-string v0, "Error opening database for getNumRecords."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/gtm/zzhs;->zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "SELECT COUNT(*) from "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    long-to-int v1, v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "Error getting numStoredRecords: "

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :goto_3
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    :cond_3
    throw p1

    .line 91
    :cond_4
    return v1
.end method

.method final zzm([Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gtm_hits"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_1
    const-string v2, "Error opening database for deleteHits."

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/gtm/zzhs;->zzn(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    const-string v3, ","

    .line 19
    .line 20
    const-string v4, "?"

    .line 21
    .line 22
    invoke-static {v1, v4}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v4, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v1, v4, v5

    .line 35
    .line 36
    const-string v1, "HIT_ID in (%s)"

    .line 37
    .line 38
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :try_start_0
    invoke-virtual {v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzhs;->zzl:Lcom/google/android/gms/internal/gtm/zzih;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/gtm/zzhs;->zzc(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v3, v5

    .line 55
    :goto_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/gtm/zzih;->zza(Z)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "Error deleting hits: "

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    return-void
.end method
