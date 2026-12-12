.class final Lcom/google/android/gms/tagmanager/zzdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tagmanager/zzcc;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# static fields
.field private static final zza:Ljava/lang/String;


# instance fields
.field private final zzb:Lcom/google/android/gms/tagmanager/zzdu;

.field private volatile zzc:Lcom/google/android/gms/tagmanager/zzbj;

.field private final zzd:Landroid/content/Context;

.field private final zze:Ljava/lang/String;

.field private zzf:J

.field private final zzg:Lcom/google/android/gms/common/util/Clock;

.field private final zzh:I

.field private final zzi:Lcom/google/android/gms/tagmanager/zzey;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "gtm_hits"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string v1, "hit_id"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-string v1, "hit_time"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string v1, "hit_url"

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string v1, "hit_first_send_time"

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string v1, "CREATE TABLE IF NOT EXISTS %s ( \'%s\' INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \'%s\' INTEGER NOT NULL, \'%s\' TEXT NOT NULL,\'%s\' INTEGER NOT NULL);"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/tagmanager/zzdv;->zza:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/tagmanager/zzey;Landroid/content/Context;)V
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
    iput-object p2, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzd:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "gtm_urls.db"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/tagmanager/zzdv;->zze:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzi:Lcom/google/android/gms/tagmanager/zzey;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/tagmanager/zzdu;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/gms/tagmanager/zzdu;-><init>(Lcom/google/android/gms/tagmanager/zzdv;Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzb:Lcom/google/android/gms/tagmanager/zzdu;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/tagmanager/zzfi;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/tagmanager/zzdt;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/google/android/gms/tagmanager/zzdt;-><init>(Lcom/google/android/gms/tagmanager/zzdv;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/tagmanager/zzfi;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/zzfh;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzc:Lcom/google/android/gms/tagmanager/zzbj;

    .line 40
    .line 41
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    iput-wide p1, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzf:J

    .line 44
    .line 45
    const/16 p1, 0x7d0

    .line 46
    .line 47
    iput p1, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzh:I

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic zzd(Lcom/google/android/gms/tagmanager/zzdv;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzd:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/gms/tagmanager/zzdv;)Lcom/google/android/gms/common/util/Clock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzg:Lcom/google/android/gms/common/util/Clock;

    return-object p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/gms/tagmanager/zzdv;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/tagmanager/zzdv;->zze:Ljava/lang/String;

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
    sget-object v0, Lcom/google/android/gms/tagmanager/zzdv;->zza:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic zzh(Lcom/google/android/gms/tagmanager/zzdv;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/tagmanager/zzdv;->zzl(J)V

    return-void
.end method

.method static synthetic zzi(Lcom/google/android/gms/tagmanager/zzdv;JJ)V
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
    invoke-direct {p0, v0}, Lcom/google/android/gms/tagmanager/zzdv;->zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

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
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p4, "Error setting HIT_FIRST_DISPATCH_TIME for hitId: "

    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string p4, "GoogleTagManager"

    .line 58
    .line 59
    invoke-static {p4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/tagmanager/zzdv;->zzl(J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzb:Lcom/google/android/gms/tagmanager/zzdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/zzdu;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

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
    const-string v0, "GoogleTagManager"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private final zzl(J)V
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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tagmanager/zzdv;->zzj([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 27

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
    sget-object v2, Lcom/google/android/gms/tagmanager/zzdg;->zzb:Lcom/google/android/gms/tagmanager/zzbf;

    .line 6
    .line 7
    const-string v3, "GTM Dispatch running..."

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tagmanager/zzbf;->zzd(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzc:Lcom/google/android/gms/tagmanager/zzbj;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/google/android/gms/tagmanager/zzbj;->zzb()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_12

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "Error opening database for peekHits"

    .line 26
    .line 27
    invoke-direct {v1, v3}, Lcom/google/android/gms/tagmanager/zzdv;->zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v3, "hit_first_send_time"

    .line 32
    .line 33
    const-string v14, "GoogleTagManager"

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    const-string v6, "hit_id"

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    move v13, v5

    .line 42
    move/from16 v17, v15

    .line 43
    .line 44
    move-object v15, v6

    .line 45
    goto/16 :goto_10

    .line 46
    .line 47
    :cond_1
    :try_start_0
    const-string v7, "gtm_hits"

    .line 48
    .line 49
    const-string v8, "hit_time"

    .line 50
    .line 51
    filled-new-array {v6, v8, v3}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-array v9, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v6, v9, v15

    .line 58
    .line 59
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/16 v16, 0x28

    .line 64
    .line 65
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 69
    move v9, v5

    .line 70
    move-object v5, v7

    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v10, v6

    .line 73
    move-object v6, v8

    .line 74
    const/4 v8, 0x0

    .line 75
    move/from16 v17, v9

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move-object/from16 v18, v10

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    move/from16 v13, v17

    .line 82
    .line 83
    move-object/from16 v19, v18

    .line 84
    .line 85
    :try_start_1
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 89
    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v20, Lcom/google/android/gms/tagmanager/zzbz;

    .line 101
    .line 102
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v21

    .line 106
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v23

    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v25

    .line 115
    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/tagmanager/zzbz;-><init>(JJJ)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v2, v20

    .line 119
    .line 120
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object/from16 v16, v5

    .line 132
    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object/from16 v16, v5

    .line 137
    .line 138
    move-object v2, v6

    .line 139
    :goto_1
    move/from16 v17, v15

    .line 140
    .line 141
    move-object/from16 v15, v19

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_3
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    move-object v2, v5

    .line 149
    :try_start_4
    const-string v5, "gtm_hits"

    .line 150
    .line 151
    const-string v7, "hit_url"
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 152
    .line 153
    move-object/from16 v8, v19

    .line 154
    .line 155
    :try_start_5
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    new-array v9, v13, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v8, v9, v15

    .line 162
    .line 163
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 171
    move-object v9, v6

    .line 172
    move-object v6, v7

    .line 173
    const/4 v7, 0x0

    .line 174
    move-object/from16 v18, v8

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object v10, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object/from16 v16, v10

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move-object/from16 v17, v16

    .line 183
    .line 184
    move-object/from16 v16, v2

    .line 185
    .line 186
    move-object/from16 v2, v17

    .line 187
    .line 188
    move/from16 v17, v15

    .line 189
    .line 190
    move-object/from16 v15, v18

    .line 191
    .line 192
    :try_start_6
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 193
    .line 194
    .line 195
    move-result-object v5
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 196
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    move/from16 v0, v17

    .line 203
    .line 204
    :cond_4
    move-object v4, v5

    .line 205
    check-cast v4, Landroid/database/sqlite/SQLiteCursor;

    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/database/AbstractCursor;->getWindow()Landroid/database/CursorWindow;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Landroid/database/CursorWindow;->getNumRows()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-lez v4, :cond_5

    .line 216
    .line 217
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcom/google/android/gms/tagmanager/zzbz;

    .line 222
    .line 223
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v4, v6}, Lcom/google/android/gms/tagmanager/zzbz;->zzd(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    const-string v4, "HitString for hitId %d too large.  Hit will be deleted."

    .line 232
    .line 233
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lcom/google/android/gms/tagmanager/zzbz;

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/google/android/gms/tagmanager/zzbz;->zzb()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    new-array v7, v13, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v6, v7, v17

    .line 250
    .line 251
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v14, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 261
    .line 262
    .line 263
    move-result v4
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 264
    if-nez v4, :cond_4

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :catch_1
    move-exception v0

    .line 271
    goto :goto_7

    .line 272
    :cond_6
    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :catchall_2
    move-exception v0

    .line 278
    goto :goto_5

    .line 279
    :catch_2
    move-exception v0

    .line 280
    goto :goto_6

    .line 281
    :catchall_3
    move-exception v0

    .line 282
    move-object/from16 v16, v2

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :catch_3
    move-exception v0

    .line 286
    move-object/from16 v16, v2

    .line 287
    .line 288
    move-object v2, v6

    .line 289
    move/from16 v17, v15

    .line 290
    .line 291
    move-object v15, v8

    .line 292
    goto :goto_6

    .line 293
    :catch_4
    move-exception v0

    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    move-object v2, v6

    .line 297
    move/from16 v17, v15

    .line 298
    .line 299
    move-object/from16 v15, v19

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_5
    move-object/from16 v5, v16

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :goto_6
    move-object/from16 v5, v16

    .line 306
    .line 307
    :goto_7
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v4, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v6, "Error in peekHits fetching hit url: "

    .line 317
    .line 318
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move/from16 v4, v17

    .line 341
    .line 342
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_9

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Lcom/google/android/gms/tagmanager/zzbz;

    .line 353
    .line 354
    invoke-virtual {v6}, Lcom/google/android/gms/tagmanager/zzbz;->zzc()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_8

    .line 363
    .line 364
    if-eqz v4, :cond_7

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_7
    move v4, v13

    .line 368
    :cond_8
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_9
    :goto_9
    if-eqz v5, :cond_a

    .line 373
    .line 374
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 375
    .line 376
    .line 377
    :cond_a
    move-object v2, v0

    .line 378
    goto :goto_10

    .line 379
    :goto_a
    if-eqz v5, :cond_b

    .line 380
    .line 381
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 382
    .line 383
    .line 384
    :cond_b
    throw v0

    .line 385
    :goto_b
    move-object/from16 v5, v16

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :catch_5
    move-exception v0

    .line 389
    move-object/from16 v16, v5

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :goto_c
    move-object/from16 v13, v16

    .line 394
    .line 395
    goto/16 :goto_13

    .line 396
    .line 397
    :catchall_4
    move-exception v0

    .line 398
    goto :goto_d

    .line 399
    :catch_6
    move-exception v0

    .line 400
    move/from16 v17, v15

    .line 401
    .line 402
    move-object/from16 v15, v19

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :catch_7
    move-exception v0

    .line 406
    move v13, v5

    .line 407
    move/from16 v17, v15

    .line 408
    .line 409
    move-object v15, v6

    .line 410
    goto :goto_e

    .line 411
    :goto_d
    const/4 v13, 0x0

    .line 412
    goto/16 :goto_13

    .line 413
    .line 414
    :goto_e
    const/4 v5, 0x0

    .line 415
    :goto_f
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v6, "Error in peekHits fetching hitIds: "

    .line 425
    .line 426
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 437
    .line 438
    .line 439
    if-eqz v5, :cond_c

    .line 440
    .line 441
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 442
    .line 443
    .line 444
    :cond_c
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    sget-object v0, Lcom/google/android/gms/tagmanager/zzdg;->zzb:Lcom/google/android/gms/tagmanager/zzbf;

    .line 451
    .line 452
    const-string v2, "...nothing to dispatch"

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tagmanager/zzbf;->zzd(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzi:Lcom/google/android/gms/tagmanager/zzey;

    .line 458
    .line 459
    invoke-virtual {v0, v13}, Lcom/google/android/gms/tagmanager/zzey;->zza(Z)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzc:Lcom/google/android/gms/tagmanager/zzbj;

    .line 464
    .line 465
    invoke-interface {v0, v2}, Lcom/google/android/gms/tagmanager/zzbj;->zza(Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    const-string v0, "Error opening database for getNumStoredHits."

    .line 469
    .line 470
    invoke-direct {v1, v0}, Lcom/google/android/gms/tagmanager/zzdv;->zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v4, :cond_e

    .line 475
    .line 476
    goto :goto_14

    .line 477
    :cond_e
    :try_start_a
    const-string v5, "gtm_hits"

    .line 478
    .line 479
    filled-new-array {v15, v3}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const-string v7, "hit_first_send_time=0"

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 490
    .line 491
    .line 492
    move-result-object v13
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 493
    :try_start_b
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 494
    .line 495
    .line 496
    move-result v15
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 497
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 498
    .line 499
    .line 500
    goto :goto_11

    .line 501
    :catchall_5
    move-exception v0

    .line 502
    goto :goto_12

    .line 503
    :catchall_6
    move-exception v0

    .line 504
    const/4 v13, 0x0

    .line 505
    goto :goto_12

    .line 506
    :catch_8
    const/4 v13, 0x0

    .line 507
    :catch_9
    :try_start_c
    const-string v0, "Error getting num untried hits"

    .line 508
    .line 509
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 510
    .line 511
    .line 512
    if-nez v13, :cond_f

    .line 513
    .line 514
    move/from16 v15, v17

    .line 515
    .line 516
    :goto_11
    if-lez v15, :cond_12

    .line 517
    .line 518
    invoke-static {}, Lcom/google/android/gms/tagmanager/zzfe;->zzg()Lcom/google/android/gms/tagmanager/zzfe;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/zzfe;->zza()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_f
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :goto_12
    if-eqz v13, :cond_10

    .line 531
    .line 532
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    :cond_10
    throw v0

    .line 536
    :catchall_7
    move-exception v0

    .line 537
    move-object v13, v5

    .line 538
    :goto_13
    if-eqz v13, :cond_11

    .line 539
    .line 540
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 541
    .line 542
    .line 543
    :cond_11
    throw v0

    .line 544
    :cond_12
    :goto_14
    return-void
.end method

.method public final zzb(JLjava/lang/String;)V
    .locals 19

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
    iget-object v2, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzf:J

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
    const-string v6, "gtm_hits"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-gtz v4, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iput-wide v2, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzf:J

    .line 27
    .line 28
    const-string v2, "Error opening database for deleteStaleHits."

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/google/android/gms/tagmanager/zzdv;->zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v3, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzg:Lcom/google/android/gms/common/util/Clock;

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
    invoke-virtual {v2, v6, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzi:Lcom/google/android/gms/tagmanager/zzey;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/zzdv;->zzc()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v3, v7

    .line 72
    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tagmanager/zzey;->zza(Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/zzdv;->zzc()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzh:I

    .line 80
    .line 81
    sub-int/2addr v2, v3

    .line 82
    add-int/2addr v2, v5

    .line 83
    const-string v3, "GoogleTagManager"

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-lez v2, :cond_9

    .line 87
    .line 88
    new-instance v8, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v9, "Error opening database for peekHitIds."

    .line 94
    .line 95
    invoke-direct {v1, v9}, Lcom/google/android/gms/tagmanager/zzdv;->zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v10, :cond_4

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_4
    :try_start_0
    const-string v11, "gtm_hits"

    .line 103
    .line 104
    filled-new-array {v0}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const-string v9, "%s ASC"

    .line 109
    .line 110
    new-array v5, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v0, v5, v7

    .line 113
    .line 114
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    :cond_5
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_4

    .line 157
    :catch_0
    move-exception v0

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :goto_4
    move-object v4, v2

    .line 164
    goto :goto_8

    .line 165
    :catch_1
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    goto :goto_8

    .line 169
    :goto_5
    move-object v2, v4

    .line 170
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v9, "Error in peekHits fetching hitIds: "

    .line 180
    .line 181
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v5, "Store full, deleting "

    .line 207
    .line 208
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " hits to make room."

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v2, Lcom/google/android/gms/tagmanager/zzdg;->zzb:Lcom/google/android/gms/tagmanager/zzbf;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tagmanager/zzbf;->zzd(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-array v0, v7, [Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, [Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/zzdv;->zzj([Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :goto_8
    if-eqz v4, :cond_8

    .line 241
    .line 242
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 243
    .line 244
    .line 245
    :cond_8
    throw v0

    .line 246
    :cond_9
    :goto_9
    const-string v0, "Error opening database for putHit"

    .line 247
    .line 248
    invoke-direct {v1, v0}, Lcom/google/android/gms/tagmanager/zzdv;->zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_a
    new-instance v2, Landroid/content/ContentValues;

    .line 256
    .line 257
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const-string v8, "hit_time"

    .line 265
    .line 266
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    const-string v5, "hit_url"

    .line 270
    .line 271
    move-object/from16 v8, p3

    .line 272
    .line 273
    invoke-virtual {v2, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v5, "hit_first_send_time"

    .line 277
    .line 278
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v2, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    :try_start_3
    invoke-virtual {v0, v6, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/google/android/gms/tagmanager/zzdv;->zzi:Lcom/google/android/gms/tagmanager/zzey;

    .line 289
    .line 290
    invoke-virtual {v0, v7}, Lcom/google/android/gms/tagmanager/zzey;->zza(Z)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 291
    .line 292
    .line 293
    :goto_a
    return-void

    .line 294
    :catch_2
    const-string v0, "Error storing hit"

    .line 295
    .line 296
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method final zzc()I
    .locals 4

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
    invoke-direct {p0, v0}, Lcom/google/android/gms/tagmanager/zzdv;->zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    const-string v3, "SELECT COUNT(*) from gtm_hits"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    long-to-int v1, v0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :catch_0
    :try_start_1
    const-string v0, "Error getting numStoredHits"

    .line 36
    .line 37
    const-string v3, "GoogleTagManager"

    .line 38
    .line 39
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :goto_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_3
    throw v0

    .line 55
    :cond_4
    return v1
.end method

.method final zzj([Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_1
    const-string v1, "Error opening database for deleteHits."

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/tagmanager/zzdv;->zzk(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_2
    const-string v2, ","

    .line 17
    .line 18
    const-string v3, "?"

    .line 19
    .line 20
    invoke-static {v0, v3}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    const-string v0, "HIT_ID in (%s)"

    .line 35
    .line 36
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :try_start_0
    const-string v3, "gtm_hits"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/zzdv;->zzi:Lcom/google/android/gms/tagmanager/zzey;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/tagmanager/zzdv;->zzc()I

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
    move v2, v4

    .line 55
    :goto_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tagmanager/zzey;->zza(Z)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    const-string p1, "GoogleTagManager"

    .line 60
    .line 61
    const-string v0, "Error deleting hits"

    .line 62
    .line 63
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method
