.class public final Lcom/apxor/androidsdk/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/EventListener;


# static fields
.field private static final a:Ljava/lang/String; = "a"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:J

.field private F:I

.field private G:I

.field private H:Ljava/lang/String;

.field private final I:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:J

.field private k:J

.field private l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private m:Ljava/util/concurrent/atomic/AtomicInteger;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:J

.field private y:J

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/apxor/androidsdk/core/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/apxor/androidsdk/core/a;->e:I

    .line 13
    .line 14
    const-wide/16 v1, 0x1

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/apxor/androidsdk/core/a;->f:J

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->h:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/apxor/androidsdk/core/a;->i:Z

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/apxor/androidsdk/core/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/apxor/androidsdk/core/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/apxor/androidsdk/core/a;->x:J

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/apxor/androidsdk/core/a;->y:J

    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    iput-object v2, p0, Lcom/apxor/androidsdk/core/a;->z:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/apxor/androidsdk/core/a;->A:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/apxor/androidsdk/core/a;->B:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/apxor/androidsdk/core/a;->C:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->D:Z

    .line 54
    .line 55
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/apxor/androidsdk/core/a;->I:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/core/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    const-string v0, "MD5"

    .line 203
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x100

    const/16 v4, 0x10

    .line 206
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 207
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/lang/String;IJJJ)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJJ)",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/models/b;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v2, p3

    move-wide/from16 v10, p5

    :goto_1
    move v4, p2

    .line 52
    iget p2, p0, Lcom/apxor/androidsdk/core/a;->c:I

    int-to-long v5, p2

    cmp-long p2, v2, v5

    const-wide/16 v2, 0x1

    if-lez p2, :cond_1

    cmp-long p2, v10, p7

    if-lez p2, :cond_2

    :cond_1
    move-wide v5, v2

    goto :goto_3

    :cond_2
    move-wide v5, v2

    .line 53
    new-instance v2, Lcom/apxor/androidsdk/core/models/b;

    add-int/lit8 p2, v4, 0x1

    add-long/2addr v5, v10

    iget v3, p0, Lcom/apxor/androidsdk/core/a;->c:I

    int-to-long v7, v3

    add-long/2addr v7, v10

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/apxor/androidsdk/core/models/b;-><init>(Ljava/lang/String;IJJLorg/json/JSONArray;)V

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/apxor/androidsdk/core/models/b;->a(J)V

    .line 55
    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/b;)V

    .line 56
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 58
    :cond_3
    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/core/a;->c(Lcom/apxor/androidsdk/core/models/b;)V

    .line 59
    :goto_2
    iget v2, p0, Lcom/apxor/androidsdk/core/a;->c:I

    int-to-long v2, v2

    add-long/2addr v10, v2

    sub-long v2, p7, v10

    goto :goto_1

    :goto_3
    cmp-long p2, v10, p7

    if-lez p2, :cond_4

    return-object v1

    .line 60
    :cond_4
    new-instance v2, Lcom/apxor/androidsdk/core/models/b;

    add-long/2addr v5, v10

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    move-object v3, p1

    move-wide/from16 v7, p7

    invoke-direct/range {v2 .. v9}, Lcom/apxor/androidsdk/core/models/b;-><init>(Ljava/lang/String;IJJLorg/json/JSONArray;)V

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lcom/apxor/androidsdk/core/models/b;->a(J)V

    .line 62
    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/b;)V

    .line 63
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 65
    :cond_5
    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/core/a;->c(Lcom/apxor/androidsdk/core/models/b;)V

    return-object v1
.end method

.method private a(Lcom/apxor/androidsdk/core/models/b;)Lorg/json/JSONObject;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "chunk_details"

    const/4 v3, 0x0

    .line 132
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    .line 133
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/models/b;->d()Ljava/lang/String;

    move-result-object v6

    .line 134
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/models/b;->e()J

    move-result-wide v7

    .line 135
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/models/b;->c()J

    move-result-wide v9

    .line 136
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x1

    xor-int/2addr v5, v12

    .line 137
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getSession()Lcom/apxor/androidsdk/core/models/g;

    move-result-object v11

    invoke-direct {v0, v1, v11, v5}, Lcom/apxor/androidsdk/core/a;->a(Lcom/apxor/androidsdk/core/models/b;Lcom/apxor/androidsdk/core/models/g;Z)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_1

    .line 138
    sget-object v2, Lcom/apxor/androidsdk/core/a;->a:Ljava/lang/String;

    const-string v5, "Failed to prepare chunk"

    invoke-static {v2, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v1, v12}, Lcom/apxor/androidsdk/core/models/b;->a(Z)V

    .line 140
    invoke-virtual {v4, v1}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/b;)V

    return-object v3

    :catch_0
    move-object/from16 v17, v3

    goto/16 :goto_11

    .line 141
    :cond_1
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    .line 142
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    move-result-object v5

    .line 143
    invoke-virtual/range {v5 .. v10}, Lcom/apxor/androidsdk/core/e/b;->a(Ljava/lang/String;JJ)Ljava/util/TreeSet;

    move-result-object v11

    const-string v15, "TestDeviceAdded"

    const-string v12, "false"

    .line 144
    invoke-virtual {v4, v15, v12}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v15, "true"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-boolean v12, v0, Lcom/apxor/androidsdk/core/a;->t:Z

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v12, 0x1

    :goto_2
    iput-boolean v12, v0, Lcom/apxor/androidsdk/core/a;->t:Z

    .line 145
    invoke-virtual {v11}, Ljava/util/TreeSet;->size()I

    move-result v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "agg_events"

    if-lez v12, :cond_d

    .line 146
    :try_start_1
    invoke-virtual {v11}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string/jumbo v3, "stp_events"

    .line 147
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 148
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v0, Lcom/apxor/androidsdk/core/a;->t:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v18, v3

    const-string v3, "clt_events"

    if-nez v18, :cond_5

    .line 149
    :try_start_3
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    :cond_4
    :goto_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    move-wide/from16 v25, v7

    move-object v7, v11

    move-wide v10, v9

    move-wide/from16 v8, v25

    move-object/from16 v18, v12

    goto :goto_5

    :catch_1
    const/16 v17, 0x0

    goto/16 :goto_11

    .line 150
    :goto_5
    invoke-virtual/range {v5 .. v11}, Lcom/apxor/androidsdk/core/e/b;->a(Ljava/lang/String;Ljava/lang/String;JJ)Lorg/json/JSONArray;

    move-result-object v12

    move-wide/from16 v19, v8

    .line 151
    iget-object v8, v4, Lcom/apxor/androidsdk/core/SDKController;->ignoreEventProps:Ljava/util/Map;

    .line 152
    iget-object v9, v4, Lcom/apxor/androidsdk/core/SDKController;->ignoredPropsForAllEvents:Ljava/util/ArrayList;

    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/4 v9, 0x0

    .line 153
    :goto_6
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_b

    .line 154
    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "name"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v24, v9

    const/4 v9, 0x0

    .line 155
    :try_start_4
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v11, :cond_6

    goto :goto_9

    .line 156
    :cond_6
    :try_start_5
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_a

    .line 157
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_9

    :cond_7
    const-string v11, "additional_info"

    .line 158
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_9

    .line 159
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 160
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    if-eqz v21, :cond_a

    .line 161
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    .line 162
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 163
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    :goto_9
    add-int/lit8 v9, v24, 0x1

    goto :goto_6

    :catch_2
    move-object/from16 v17, v9

    goto/16 :goto_11

    .line 164
    :cond_b
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v3, :cond_c

    const-string v11, "client_events"

    goto :goto_a

    :cond_c
    move-object v11, v7

    :goto_a
    :try_start_6
    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v18

    move-wide/from16 v7, v19

    move-wide/from16 v9, v22

    goto/16 :goto_4

    .line 165
    :cond_d
    iget-boolean v3, v0, Lcom/apxor/androidsdk/core/a;->s:Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    const-string v7, "app_events"

    if-nez v3, :cond_e

    .line 166
    :try_start_7
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v14, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    :cond_e
    iget-boolean v3, v0, Lcom/apxor/androidsdk/core/a;->r:Z
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    const-string v8, "navigation_events"

    if-nez v3, :cond_f

    .line 168
    :try_start_8
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v14, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    :cond_f
    iget-boolean v3, v0, Lcom/apxor/androidsdk/core/a;->u:Z
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    const-string/jumbo v9, "system_events"

    if-nez v3, :cond_10

    .line 170
    :try_start_9
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v14, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    :cond_10
    iget-boolean v3, v0, Lcom/apxor/androidsdk/core/a;->v:Z
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    const-string v10, "incidents"

    if-nez v3, :cond_11

    .line 172
    :try_start_a
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v14, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    :cond_11
    iget-boolean v3, v0, Lcom/apxor/androidsdk/core/a;->w:Z

    if-eqz v3, :cond_16

    .line 174
    invoke-virtual {v5, v6}, Lcom/apxor/androidsdk/core/e/b;->d(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 175
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->b()Lorg/json/JSONArray;

    move-result-object v11

    .line 176
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-lez v12, :cond_12

    .line 177
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v12, :cond_13

    move/from16 v19, v12

    .line 178
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v19

    goto :goto_b

    :cond_12
    move-object/from16 v18, v2

    :cond_13
    if-eqz v3, :cond_17

    .line 179
    invoke-direct {v0, v3}, Lcom/apxor/androidsdk/core/a;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v2

    .line 180
    iget-object v11, v0, Lcom/apxor/androidsdk/core/a;->z:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/4 v3, 0x0

    goto :goto_c

    .line 181
    :cond_14
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-lez v11, :cond_15

    .line 182
    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    :cond_15
    :goto_c
    iput-object v2, v0, Lcom/apxor/androidsdk/core/a;->z:Ljava/lang/String;

    goto :goto_d

    :cond_16
    move-object/from16 v18, v2

    const/4 v3, 0x0

    .line 184
    :cond_17
    :goto_d
    iget-boolean v2, v0, Lcom/apxor/androidsdk/core/a;->w:Z

    if-eqz v2, :cond_19

    if-eqz v3, :cond_19

    .line 185
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_18

    goto :goto_e

    :cond_18
    const/16 v16, 0x0

    goto :goto_f

    :cond_19
    const/4 v3, 0x1

    :goto_e
    move/from16 v16, v3

    .line 186
    :goto_f
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v2, v3, :cond_1a

    .line 187
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v2, v3, :cond_1a

    .line 188
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v2, v3, :cond_1a

    .line 189
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v2, v3, :cond_1a

    if-eqz v16, :cond_1a

    .line 190
    invoke-virtual {v14}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v7, 0x7

    if-gt v2, v7, :cond_1a

    .line 191
    invoke-virtual {v1, v3}, Lcom/apxor/androidsdk/core/models/b;->a(Z)V

    .line 192
    invoke-virtual {v4, v1}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/b;)V

    const/16 v17, 0x0

    return-object v17

    .line 193
    :cond_1a
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/a;->b()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 194
    iget-object v2, v0, Lcom/apxor/androidsdk/core/a;->I:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 195
    iget-object v2, v0, Lcom/apxor/androidsdk/core/a;->I:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_10

    .line 196
    :cond_1b
    invoke-virtual {v5, v6}, Lcom/apxor/androidsdk/core/e/b;->a(Ljava/lang/String;)Z

    move-result v2

    .line 197
    iget-object v3, v0, Lcom/apxor/androidsdk/core/a;->I:Lj$/util/concurrent/ConcurrentHashMap;

    .line 198
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 199
    invoke-virtual {v3, v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    if-nez v2, :cond_1c

    const/4 v3, 0x1

    .line 200
    invoke-virtual {v1, v3}, Lcom/apxor/androidsdk/core/models/b;->a(Z)V

    .line 201
    invoke-virtual {v4, v1}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/b;)V

    const/16 v17, 0x0

    return-object v17

    :cond_1c
    move-object/from16 v1, v18

    .line 202
    invoke-virtual {v13, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    return-object v13

    :goto_11
    return-object v17
.end method

.method private a(Lcom/apxor/androidsdk/core/models/b;Lcom/apxor/androidsdk/core/models/g;Z)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 94
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 95
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object p2

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "session"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "app"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "apx_device"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "apx_sa"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    .line 102
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/models/g;->a()Lorg/json/JSONObject;

    move-result-object v2

    .line 104
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getAppInfo()Lcom/apxor/androidsdk/core/models/AppInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/models/AppInfo;->getJSONData()Lorg/json/JSONObject;

    move-result-object v3

    .line 105
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceInfo()Lcom/apxor/androidsdk/core/models/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/models/d;->b()Lorg/json/JSONObject;

    move-result-object p2

    .line 106
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->c()Lcom/apxor/androidsdk/core/models/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/models/f;->a()Lorg/json/JSONObject;

    move-result-object v4

    .line 107
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getSessionAttributes()Lorg/json/JSONObject;

    move-result-object v1

    .line 108
    :cond_2
    :goto_1
    iget-object v5, v0, Lcom/apxor/androidsdk/core/SDKController;->ignoreUserProps:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v6

    .line 110
    iget-object v7, v0, Lcom/apxor/androidsdk/core/SDKController;->ignoreSessionProps:Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    .line 111
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    .line 112
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_6

    .line 113
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 114
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    if-nez p2, :cond_7

    goto :goto_4

    .line 115
    :cond_7
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "sdk_info"

    .line 116
    invoke-virtual {p3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "session_info"

    .line 117
    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "app_info"

    .line 118
    invoke-virtual {p3, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "device_info"

    .line 119
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/b;->getJSONData()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "chunk_meta"

    .line 121
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 123
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "navigation_events"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v0, "system_events"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "app_events"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "incidents"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "chunk_attributes"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "user_attributes"

    .line 128
    invoke-virtual {p1, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "session_attributes"

    .line 129
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "chunk_details"

    .line 130
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    :cond_8
    :goto_4
    if-eqz p3, :cond_9

    .line 131
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/core/e/b;->f(Ljava/lang/String;)V

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    goto :goto_2

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 67
    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/e/b;->e()Ljava/util/List;

    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/models/b;

    .line 71
    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/models/b;->d()Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/models/b;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/models/b;->b()I

    move-result v3

    if-gt v3, p1, :cond_3

    .line 74
    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/core/a;->c(Lcom/apxor/androidsdk/core/models/b;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->j()V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/models/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/a;->b(Lcom/apxor/androidsdk/core/models/b;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/a;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/core/a;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/core/models/b;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 208
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/core/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Post: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 210
    new-instance v1, Lcom/apxor/androidsdk/core/a$i;

    invoke-direct {v1, p0, p1, v0}, Lcom/apxor/androidsdk/core/a$i;-><init>(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/models/b;Lcom/apxor/androidsdk/core/SDKController;)V

    .line 211
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFirstSession()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 212
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getSharedPreferencesWrapper()Lcom/apxor/androidsdk/core/e/c;

    move-result-object p1

    const-string v2, "is_first_session"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lcom/apxor/androidsdk/core/e/c;->b(Ljava/lang/String;Z)V

    .line 213
    :cond_1
    iget-boolean p1, p0, Lcom/apxor/androidsdk/core/a;->p:Z

    if-eqz p1, :cond_2

    .line 214
    iget-object p1, p0, Lcom/apxor/androidsdk/core/a;->o:Ljava/lang/String;

    invoke-virtual {v0, p2, p1, v1}, Lcom/apxor/androidsdk/core/SDKController;->gzipDataAndPostToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void

    .line 215
    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/core/a;->o:Ljava/lang/String;

    invoke-virtual {v0, p2, p1, v1}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void
.end method

.method private a(Ljava/lang/String;JJ)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 221
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    .line 222
    new-instance v0, Lcom/apxor/androidsdk/core/a$a;

    move-object v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/core/a$a;-><init>(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/SDKController;JJ)V

    .line 223
    iget-boolean p2, v1, Lcom/apxor/androidsdk/core/a;->p:Z

    if-eqz p2, :cond_1

    .line 224
    iget-object p2, v1, Lcom/apxor/androidsdk/core/a;->o:Ljava/lang/String;

    invoke-virtual {v2, p1, p2, v0}, Lcom/apxor/androidsdk/core/SDKController;->gzipDataAndPostToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void

    .line 225
    :cond_1
    iget-object p2, v1, Lcom/apxor/androidsdk/core/a;->o:Ljava/lang/String;

    invoke-virtual {v2, p1, p2, v0}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/models/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_c

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto/16 :goto_7

    .line 10
    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "lsst"

    invoke-virtual {v0, v4, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->putLong(Ljava/lang/String;J)V

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 13
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_1
    if-ge v7, v2, :cond_7

    .line 16
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/apxor/androidsdk/core/models/b;

    .line 17
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/models/b;->a()Ljava/lang/String;

    move-result-object v10

    .line 18
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto/16 :goto_3

    .line 19
    :cond_2
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-direct {p0, v9}, Lcom/apxor/androidsdk/core/a;->a(Lcom/apxor/androidsdk/core/models/b;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_6

    :try_start_0
    const-string v11, "chunk_details"

    .line 21
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "app_events"

    .line 22
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v11

    .line 23
    iget v12, p0, Lcom/apxor/androidsdk/core/a;->c:I

    if-ne v11, v12, :cond_3

    .line 24
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    add-int v13, v8, v11

    if-le v13, v12, :cond_5

    if-le v8, v11, :cond_4

    .line 27
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :try_start_1
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v11

    move-object v5, v12

    goto :goto_3

    :catch_0
    move-object v5, v12

    goto :goto_2

    .line 30
    :cond_4
    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 33
    :cond_5
    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move v8, v13

    goto :goto_3

    .line 34
    :catch_1
    :goto_2
    invoke-virtual {v9, v1}, Lcom/apxor/androidsdk/core/models/b;->a(Z)V

    .line 35
    invoke-virtual {v0, v9}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/b;)V

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 36
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v6

    :goto_4
    if-ge v0, p1, :cond_c

    .line 39
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v1, :cond_9

    goto :goto_6

    .line 41
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v1, :cond_a

    .line 42
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 43
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/apxor/androidsdk/core/models/b;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Lcom/apxor/androidsdk/core/a;->a(Lcom/apxor/androidsdk/core/models/b;Ljava/lang/String;)V

    goto :goto_6

    .line 44
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 47
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    .line 49
    :cond_b
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    new-instance v7, Lcom/apxor/androidsdk/core/a$d;

    invoke-direct {v7, p0, v3, v5}, Lcom/apxor/androidsdk/core/a$d;-><init>(Lcom/apxor/androidsdk/core/a;Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    const-wide/16 v8, 0x3e8

    invoke-virtual {v2, v7, v8, v9}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    :goto_7
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/models/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 216
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 217
    new-instance v1, Lcom/apxor/androidsdk/core/a$j;

    invoke-direct {v1, p0, p1, v0}, Lcom/apxor/androidsdk/core/a$j;-><init>(Lcom/apxor/androidsdk/core/a;Ljava/util/ArrayList;Lcom/apxor/androidsdk/core/SDKController;)V

    .line 218
    iget-boolean p1, p0, Lcom/apxor/androidsdk/core/a;->p:Z

    if-eqz p1, :cond_1

    .line 219
    iget-object p1, p0, Lcom/apxor/androidsdk/core/a;->H:Ljava/lang/String;

    invoke-virtual {v0, p2, p1, v1}, Lcom/apxor/androidsdk/core/SDKController;->gzipDataAndPostToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void

    .line 220
    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/core/a;->H:Ljava/lang/String;

    invoke-virtual {v0, p2, p1, v1}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/apxor/androidsdk/core/a;)Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/a;->I:Lj$/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private b(Lcom/apxor/androidsdk/core/models/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/a;->a(Lcom/apxor/androidsdk/core/models/b;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/core/a;->a(Lcom/apxor/androidsdk/core/models/b;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private b(Z)V
    .locals 20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "chunk_details"

    const-string v2, ""

    .line 37
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/SDKController;->getSharedPreferencesWrapper()Lcom/apxor/androidsdk/core/e/c;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "lastIndex"

    const-wide/16 v6, 0x1

    if-eqz p1, :cond_1

    move-wide v8, v6

    goto :goto_1

    .line 39
    :cond_1
    :try_start_1
    invoke-virtual {v4, v5, v6, v7}, Lcom/apxor/androidsdk/core/e/c;->a(Ljava/lang/String;J)J

    move-result-wide v8

    long-to-int v8, v8

    int-to-long v8, v8

    .line 40
    :goto_1
    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/e/b;->f()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-lez v12, :cond_2

    goto :goto_2

    :cond_2
    sub-long v12, v10, v8

    const-wide/16 v14, 0x1e

    cmp-long v12, v12, v14

    if-lez v12, :cond_3

    const-wide/16 v10, 0x1d

    add-long/2addr v10, v8

    .line 42
    :cond_3
    new-instance v12, Lcom/apxor/androidsdk/core/models/b;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, ""

    :try_start_2
    new-instance v19, Lorg/json/JSONArray;

    invoke-direct/range {v19 .. v19}, Lorg/json/JSONArray;-><init>()V

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/apxor/androidsdk/core/models/b;-><init>(Ljava/lang/String;IJJLorg/json/JSONArray;)V

    .line 43
    new-instance v13, Lcom/apxor/androidsdk/core/models/g;

    invoke-direct {v13}, Lcom/apxor/androidsdk/core/models/g;-><init>()V

    const/4 v14, 0x0

    .line 44
    invoke-virtual {v13, v2, v2, v2, v14}, Lcom/apxor/androidsdk/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    invoke-direct {v0, v12, v13, v14}, Lcom/apxor/androidsdk/core/a;->a(Lcom/apxor/androidsdk/core/models/b;Lcom/apxor/androidsdk/core/models/g;Z)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_4

    .line 46
    sget-object v1, Lcom/apxor/androidsdk/core/a;->a:Ljava/lang/String;

    const-string v2, "Failed to prepare chunk"

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 47
    :cond_4
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 48
    invoke-virtual {v3, v8, v9, v10, v11}, Lcom/apxor/androidsdk/core/e/b;->b(JJ)Lorg/json/JSONArray;

    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v15, 0x1

    if-ge v13, v15, :cond_5

    :goto_2
    return-void

    :cond_5
    const-string v13, "app_events"

    .line 50
    invoke-virtual {v12, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-long/2addr v6, v10

    .line 52
    invoke-virtual {v4, v5, v6, v7}, Lcom/apxor/androidsdk/core/e/c;->b(Ljava/lang/String;J)V

    .line 53
    iget-object v1, v0, Lcom/apxor/androidsdk/core/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-wide v2, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/apxor/androidsdk/core/a;->a(Ljava/lang/String;JJ)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 55
    :catch_0
    sget-object v0, Lcom/apxor/androidsdk/core/a;->a:Ljava/lang/String;

    const-string v1, "Failed to send meta chunk"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->D:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c(Lcom/apxor/androidsdk/core/a;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/a;->k:J

    return-wide v0
.end method

.method private c()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->B:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/apxor/androidsdk/core/a;->h:Z

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/apxor/androidsdk/core/a;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    .line 8
    new-instance v1, Lcom/apxor/androidsdk/core/a$f;

    invoke-direct {v1, p0, v0}, Lcom/apxor/androidsdk/core/a$f;-><init>(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/SDKController;)V

    .line 9
    iget-wide v2, p0, Lcom/apxor/androidsdk/core/a;->j:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_1
    return-void
.end method

.method private c(Lcom/apxor/androidsdk/core/models/b;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/a;->y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/apxor/androidsdk/core/a$e;

    invoke-direct {v1, p0, p1, v0}, Lcom/apxor/androidsdk/core/a$e;-><init>(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/models/b;Lcom/apxor/androidsdk/core/SDKController;)V

    iget-wide v2, p0, Lcom/apxor/androidsdk/core/a;->y:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/apxor/androidsdk/core/a;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/core/a;->h:Z

    return p0
.end method

.method static synthetic e(Lcom/apxor/androidsdk/core/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic f(Lcom/apxor/androidsdk/core/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private f()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    const-string v3, "sdk_first_run_time_web"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    .line 4
    div-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return v1

    :cond_1
    return v5
.end method

.method static synthetic g(Lcom/apxor/androidsdk/core/a;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/a;->j:J

    return-wide v0
.end method

.method private g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->B:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/core/a$g;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/core/a$g;-><init>(Lcom/apxor/androidsdk/core/a;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->g:Z

    .line 5
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->i:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->h:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private h()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->A:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->B:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 4
    iget-wide v1, p0, Lcom/apxor/androidsdk/core/a;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    iget-boolean v1, p0, Lcom/apxor/androidsdk/core/a;->g:Z

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/apxor/androidsdk/core/a$h;

    invoke-direct {v1, p0, v0}, Lcom/apxor/androidsdk/core/a$h;-><init>(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/SDKController;)V

    .line 6
    iget-wide v2, p0, Lcom/apxor/androidsdk/core/a;->k:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    :cond_2
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->g:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->h:Z

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic h(Lcom/apxor/androidsdk/core/a;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/core/a;->g:Z

    return p0
.end method

.method static synthetic i(Lcom/apxor/androidsdk/core/a;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/core/a;->c:I

    return p0
.end method

.method private j()V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getSessionId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/e/b;->c()Ljava/util/TreeSet;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-virtual {v11, v10}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/a;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v0, Lcom/apxor/androidsdk/core/a;->F:I

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/util/TreeSet;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, v0, Lcom/apxor/androidsdk/core/a;->F:I

    .line 37
    .line 38
    if-le v1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/util/TreeSet;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, v0, Lcom/apxor/androidsdk/core/a;->F:I

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {v11}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-lez v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v4}, Lcom/apxor/androidsdk/core/e/b;->f(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-wide v1, v0, Lcom/apxor/androidsdk/core/a;->E:J

    .line 87
    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    cmp-long v1, v1, v12

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x1

    .line 94
    if-lez v1, :cond_3

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/a;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string v1, "lsst"

    .line 103
    .line 104
    const-wide/16 v2, -0x1

    .line 105
    .line 106
    invoke-virtual {v9, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    cmp-long v3, v1, v12

    .line 111
    .line 112
    if-lez v3, :cond_3

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    sub-long/2addr v3, v1

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iget-wide v3, v0, Lcom/apxor/androidsdk/core/a;->E:J

    .line 124
    .line 125
    cmp-long v1, v1, v3

    .line 126
    .line 127
    if-gez v1, :cond_3

    .line 128
    .line 129
    move/from16 v16, v14

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move/from16 v16, v15

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v11}, Ljava/util/TreeSet;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ge v1, v15, :cond_4

    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lcom/apxor/androidsdk/core/e/b;->d()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_c

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lcom/apxor/androidsdk/core/models/b;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/models/b;->d()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v8}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-nez v17, :cond_5

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_6

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move-wide/from16 v17, v12

    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/models/b;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/models/b;->e()J

    .line 218
    .line 219
    .line 220
    move-result-wide v19

    .line 221
    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/models/b;->c()J

    .line 222
    .line 223
    .line 224
    move-result-wide v21

    .line 225
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_7

    .line 230
    .line 231
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Landroid/util/SparseArray;

    .line 236
    .line 237
    invoke-virtual {v13, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v23

    .line 241
    check-cast v23, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v23

    .line 247
    cmp-long v23, v23, v21

    .line 248
    .line 249
    if-gez v23, :cond_8

    .line 250
    .line 251
    invoke-virtual {v13, v14, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v13, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    new-instance v13, Landroid/util/SparseArray;

    .line 266
    .line 267
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v14, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-virtual {v13, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_4
    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/models/b;->f()Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-nez v12, :cond_b

    .line 288
    .line 289
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    cmp-long v8, v19, v21

    .line 293
    .line 294
    if-lez v8, :cond_9

    .line 295
    .line 296
    invoke-virtual {v7, v15}, Lcom/apxor/androidsdk/core/models/b;->a(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v8, v7}, Lcom/apxor/androidsdk/core/e/b;->a(Lcom/apxor/androidsdk/core/models/b;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    move-wide/from16 v12, v17

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_9
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/a;->b()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_a

    .line 315
    .line 316
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    invoke-direct {v0, v7}, Lcom/apxor/androidsdk/core/a;->c(Lcom/apxor/androidsdk/core/models/b;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_c
    move-wide/from16 v17, v12

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v10}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-lez v3, :cond_f

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_f

    .line 358
    .line 359
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/util/Map$Entry;

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Landroid/util/SparseArray;

    .line 376
    .line 377
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Ljava/lang/String;

    .line 382
    .line 383
    const-string v7, ":"

    .line 384
    .line 385
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    add-int/2addr v7, v15

    .line 390
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v7, v4}, Lcom/apxor/androidsdk/core/e/b;->e(Ljava/lang/String;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v19

    .line 416
    cmp-long v3, v7, v19

    .line 417
    .line 418
    if-lez v3, :cond_e

    .line 419
    .line 420
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    sub-long v21, v7, v19

    .line 424
    .line 425
    add-int/2addr v6, v15

    .line 426
    move-object v13, v1

    .line 427
    move-object v14, v2

    .line 428
    move-object v1, v4

    .line 429
    move-object v15, v5

    .line 430
    move v2, v6

    .line 431
    move-wide/from16 v5, v19

    .line 432
    .line 433
    move-wide/from16 v3, v21

    .line 434
    .line 435
    invoke-direct/range {v0 .. v8}, Lcom/apxor/androidsdk/core/a;->a(Ljava/lang/String;IJJJ)Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-lez v0, :cond_d

    .line 444
    .line 445
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 446
    .line 447
    .line 448
    :cond_d
    move-object/from16 v0, p0

    .line 449
    .line 450
    move-object v1, v13

    .line 451
    move-object v2, v14

    .line 452
    move-object v5, v15

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x1

    .line 455
    goto :goto_6

    .line 456
    :cond_e
    move-object/from16 v0, p0

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_f
    move-object v13, v1

    .line 460
    move-object v14, v2

    .line 461
    move-object v15, v5

    .line 462
    invoke-virtual {v11}, Ljava/util/TreeSet;->size()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-le v0, v1, :cond_12

    .line 471
    .line 472
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_12

    .line 484
    .line 485
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v1, v0

    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v14, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/e/b;->e(Ljava/lang/String;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    cmp-long v0, v3, v17

    .line 504
    .line 505
    if-gtz v0, :cond_11

    .line 506
    .line 507
    invoke-virtual {v14, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_11
    const/4 v2, 0x1

    .line 512
    const-wide/16 v5, 0x0

    .line 513
    .line 514
    move-wide v7, v3

    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    invoke-direct/range {v0 .. v8}, Lcom/apxor/androidsdk/core/a;->a(Ljava/lang/String;IJJJ)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-lez v2, :cond_10

    .line 526
    .line 527
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_12
    move-object/from16 v0, p0

    .line 532
    .line 533
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    if-eqz v16, :cond_13

    .line 537
    .line 538
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/a;->b()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_13

    .line 543
    .line 544
    invoke-direct {v0, v15}, Lcom/apxor/androidsdk/core/a;->a(Ljava/util/ArrayList;)V

    .line 545
    .line 546
    .line 547
    :cond_13
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-lez v1, :cond_14

    .line 552
    .line 553
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/e/b;->h()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_14

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Ljava/lang/String;

    .line 575
    .line 576
    sget-object v3, Lcom/apxor/androidsdk/core/a;->a:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v4, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    const-string v5, "Removing session: "

    .line 584
    .line 585
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v3, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3, v2}, Lcom/apxor/androidsdk/core/e/b;->f(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_14
    new-instance v1, Lcom/apxor/androidsdk/core/a$c;

    .line 607
    .line 608
    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/core/a$c;-><init>(Lcom/apxor/androidsdk/core/a;)V

    .line 609
    .line 610
    .line 611
    move-wide/from16 v2, v17

    .line 612
    .line 613
    invoke-virtual {v9, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    .line 614
    .line 615
    .line 616
    return-void
.end method


# virtual methods
.method a(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/core/a;->b(Lorg/json/JSONObject;)V

    .line 8
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    const-string/jumbo v0, "system_events"

    invoke-virtual {p1, v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    return-void
.end method

.method a(Z)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :goto_0
    iget-object v1, p0, Lcom/apxor/androidsdk/core/a;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 76
    :try_start_0
    sget-object v0, Lcom/apxor/androidsdk/core/a;->a:Ljava/lang/String;

    const-string v2, "createChunk"

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getSessionId()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    .line 79
    iget p1, p0, Lcom/apxor/androidsdk/core/a;->e:I

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/a;->a(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/core/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 81
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDataHandler()Lcom/apxor/androidsdk/core/e/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/apxor/androidsdk/core/e/b;->e(Ljava/lang/String;)J

    move-result-wide v4

    .line 82
    iget-boolean p1, p0, Lcom/apxor/androidsdk/core/a;->q:Z

    const-wide/16 v10, 0x1

    if-eqz p1, :cond_2

    add-long/2addr v4, v10

    .line 83
    :cond_2
    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/core/a;->b(Z)V

    .line 84
    iget-wide v6, p0, Lcom/apxor/androidsdk/core/a;->f:J

    cmp-long p1, v6, v4

    if-lez p1, :cond_3

    .line 85
    monitor-exit v1

    return-void

    :cond_3
    sub-long v8, v4, v6

    const-wide/16 v12, 0x1e

    cmp-long p1, v8, v12

    if-lez p1, :cond_4

    const-wide/16 v4, 0x1d

    add-long/2addr v4, v6

    :cond_4
    move-wide v7, v4

    .line 86
    new-instance v2, Lcom/apxor/androidsdk/core/models/b;

    iget v4, p0, Lcom/apxor/androidsdk/core/a;->e:I

    add-int/lit8 p1, v4, 0x1

    iput p1, p0, Lcom/apxor/androidsdk/core/a;->e:I

    iget-wide v5, p0, Lcom/apxor/androidsdk/core/a;->f:J

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-direct/range {v2 .. v9}, Lcom/apxor/androidsdk/core/models/b;-><init>(Ljava/lang/String;IJJLorg/json/JSONArray;)V

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/apxor/androidsdk/core/models/b;->a(J)V

    .line 88
    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/b;)V

    .line 89
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getSession()Lcom/apxor/androidsdk/core/models/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/g;->i()V

    .line 90
    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/core/a;->b(Lcom/apxor/androidsdk/core/models/b;)V

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_apx_sa"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getSessionAttributes()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/Utilities;->writeJsonToFile(Ljava/lang/String;Lorg/json/JSONObject;)V

    add-long/2addr v7, v10

    .line 92
    iput-wide v7, p0, Lcom/apxor/androidsdk/core/a;->f:J

    .line 93
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method b(Lorg/json/JSONObject;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "max_chunk_event_count"

    const/16 v1, 0x1e

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/core/a;->c:I

    const-string v0, "max_meta_event_count"

    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/core/a;->d:I

    .line 4
    const-string v0, "max_bg_chunk_send_time"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/apxor/androidsdk/core/a;->j:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const-wide/16 v7, 0x3e8

    if-gtz v0, :cond_1

    move-wide v3, v5

    goto :goto_1

    :cond_1
    mul-long/2addr v3, v7

    .line 5
    :goto_1
    iput-wide v3, p0, Lcom/apxor/androidsdk/core/a;->j:J

    const-string v0, "max_fg_chunk_send_time"

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/apxor/androidsdk/core/a;->k:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    mul-long v5, v3, v7

    .line 7
    :goto_2
    iput-wide v5, p0, Lcom/apxor/androidsdk/core/a;->k:J

    .line 8
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v3, "create_sessions_in_bg"

    const/4 v4, 0x0

    .line 9
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->i:Z

    if-eqz v3, :cond_3

    .line 10
    iget-wide v5, p0, Lcom/apxor/androidsdk/core/a;->k:J

    iput-wide v5, p0, Lcom/apxor/androidsdk/core/a;->j:J

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getSession()Lcom/apxor/androidsdk/core/models/g;

    move-result-object v3

    iget-boolean v5, p0, Lcom/apxor/androidsdk/core/a;->i:Z

    invoke-virtual {v3, v5}, Lcom/apxor/androidsdk/core/models/g;->a(Z)V

    const-string v3, "chunks_path"

    .line 12
    invoke-virtual {v0, v3}, Lcom/apxor/androidsdk/core/SDKController;->getServicePathFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/a;->n:Ljava/lang/String;

    const-string v3, "mul_chunks"

    .line 13
    invoke-virtual {v0, v3}, Lcom/apxor/androidsdk/core/SDKController;->getServicePathFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/a;->H:Ljava/lang/String;

    const-string v3, "is_chunk_gzip"

    .line 14
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->p:Z

    const-string v3, "send_prev_sessions_after"

    const-wide/16 v5, 0x1388

    .line 15
    invoke-virtual {p1, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/apxor/androidsdk/core/a;->x:J

    const-string v3, "send_prev_sessions_interval"

    .line 16
    invoke-virtual {p1, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/apxor/androidsdk/core/a;->y:J

    .line 17
    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->p:Z

    if-eqz v3, :cond_4

    const-string v3, "gzip_chunk_path"

    .line 18
    invoke-virtual {v0, v3}, Lcom/apxor/androidsdk/core/SDKController;->getServicePathFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/a;->n:Ljava/lang/String;

    const-string v3, "gzip_mul_chunks"

    .line 19
    invoke-virtual {v0, v3}, Lcom/apxor/androidsdk/core/SDKController;->getServicePathFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/a;->H:Ljava/lang/String;

    :cond_4
    const-string v3, "TestDeviceAdded"

    const-string v5, "false"

    .line 20
    invoke-virtual {v0, v3, v5}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "true"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/apxor/androidsdk/core/SDKController;->setTestDevice(Z)V

    const-string/jumbo v3, "snd_app"

    const/4 v5, 0x1

    .line 21
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->s:Z

    const-string/jumbo v3, "snd_clt"

    .line 22
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->t:Z

    const-string/jumbo v3, "snd_nav"

    .line 23
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->r:Z

    const-string/jumbo v3, "snd_sys"

    .line 24
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->u:Z

    const-string/jumbo v3, "snd_obs"

    .line 25
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->v:Z

    const-string/jumbo v3, "snd_agg"

    .line 26
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->w:Z

    const-string v3, "only_bc"

    .line 27
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->A:Z

    const-string v3, "one_ch_ps"

    .line 28
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/a;->B:Z

    const-string/jumbo v3, "st_time"

    .line 29
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/apxor/androidsdk/core/a;->E:J

    const-string v3, "max_ses"

    const/4 v6, -0x1

    .line 30
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/apxor/androidsdk/core/a;->F:I

    const-string v3, "max_d0_ses"

    .line 31
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/core/a;->G:I

    .line 32
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->f()Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/a;->C:Z

    .line 33
    iget v3, p0, Lcom/apxor/androidsdk/core/a;->G:I

    if-lez v3, :cond_5

    if-eqz p1, :cond_5

    const-string p1, "session_id"

    invoke-virtual {v0, p1, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget p1, p0, Lcom/apxor/androidsdk/core/a;->G:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-lez p1, :cond_5

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    iput-boolean v5, p0, Lcom/apxor/androidsdk/core/a;->D:Z

    .line 34
    iget-boolean p1, p0, Lcom/apxor/androidsdk/core/a;->C:Z

    if-eqz p1, :cond_6

    if-nez v5, :cond_6

    .line 35
    iput-boolean v4, p0, Lcom/apxor/androidsdk/core/a;->B:Z

    :cond_6
    return-void
.end method

.method c(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/a;->q:Z

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/core/a;->a(Z)V

    return-void
.end method

.method d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public d(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a;->n:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "?"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/a;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&isTestDevice=true"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/core/a;->o:Ljava/lang/String;

    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/a;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&isTestDevice=false"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/core/a;->o:Ljava/lang/String;

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/a;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?isTestDevice=true"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/core/a;->o:Ljava/lang/String;

    return-void

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/a;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?isTestDevice=false"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/core/a;->o:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/apxor/androidsdk/core/a;->d:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/a;->b(Z)V

    .line 5
    iget-object v1, p0, Lcom/apxor/androidsdk/core/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method i()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v2, 0x1

    .line 3
    iput-wide v2, p0, Lcom/apxor/androidsdk/core/a;->f:J

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/apxor/androidsdk/core/a;->e:I

    .line 5
    iput-boolean v1, p0, Lcom/apxor/androidsdk/core/a;->q:Z

    .line 6
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->f()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/core/a;->C:Z

    .line 7
    iget v3, p0, Lcom/apxor/androidsdk/core/a;->G:I

    if-lez v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    const-string v3, "session_id"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget v4, p0, Lcom/apxor/androidsdk/core/a;->G:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/a;->D:Z

    .line 8
    iget-boolean v2, p0, Lcom/apxor/androidsdk/core/a;->C:Z

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    .line 9
    iput-boolean v1, p0, Lcom/apxor/androidsdk/core/a;->B:Z

    :cond_2
    return-void
.end method

.method k()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/apxor/androidsdk/core/a$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/apxor/androidsdk/core/a$b;-><init>(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/SDKController;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lcom/apxor/androidsdk/core/a;->x:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/a;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "system_events"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "FOREGROUND"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string v0, "BACKGROUND"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->g()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/a;->h()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method
