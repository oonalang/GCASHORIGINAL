.class public final Lcom/apxor/androidsdk/core/SDKController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "SDKController"

.field private static b:Lcom/apxor/androidsdk/core/SDKController;


# instance fields
.field private A:Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

.field private B:D

.field private C:J

.field private D:J

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Lcom/apxor/androidsdk/core/models/g;

.field private I:Lcom/apxor/androidsdk/core/models/AppInfo;

.field private J:Lcom/apxor/androidsdk/core/models/d;

.field private K:Lcom/apxor/androidsdk/core/models/f;

.field private L:Lorg/json/JSONObject;

.field private M:Lorg/json/JSONObject;

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private R:I

.field private S:Z

.field private T:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/apxor/androidsdk/core/utils/application/IVisibilityListener;",
            ">;"
        }
    .end annotation
.end field

.field private V:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/apxor/androidsdk/core/EventListener;",
            ">;"
        }
    .end annotation
.end field

.field private final W:Ljava/lang/Object;

.field private X:I

.field private final Y:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/apxor/androidsdk/core/utils/BidiEvents;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Z

.field private a0:Z

.field private c:Lcom/apxor/androidsdk/core/utils/b/a;

.field private d:Lcom/apxor/androidsdk/core/utils/network/b;

.field private e:Lcom/apxor/androidsdk/core/e/b;

.field private f:Lcom/apxor/androidsdk/core/b;

.field private g:Lcom/apxor/androidsdk/core/RedirectionListener;

.field private h:Lcom/apxor/androidsdk/core/f/a;

.field private i:Lcom/apxor/androidsdk/core/a;

.field public ignoreEventProps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public ignoreSessionProps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ignoreUserProps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ignoredPropsForAllEvents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/apxor/androidsdk/core/e/c;

.field private k:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

.field private l:Ljava/lang/String;

.field private m:Lcom/apxor/androidsdk/core/utils/DateTimeUtils;

.field private n:Lcom/apxor/androidsdk/core/utils/application/a;

.field private o:Lcom/apxor/androidsdk/core/utils/application/b;

.field private p:Lcom/apxor/androidsdk/core/e/d;

.field private q:Lcom/apxor/androidsdk/core/e/a;

.field private r:Landroid/os/Handler;

.field private s:Lcom/apxor/androidsdk/core/d;

.field private t:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/SDKController;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apxor/androidsdk/core/SDKController;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->A:Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/apxor/androidsdk/core/SDKController;->B:D

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->G:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lcom/apxor/androidsdk/core/models/g;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/apxor/androidsdk/core/models/g;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    .line 29
    .line 30
    new-instance v1, Lcom/apxor/androidsdk/core/models/AppInfo;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/apxor/androidsdk/core/models/AppInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->I:Lcom/apxor/androidsdk/core/models/AppInfo;

    .line 36
    .line 37
    new-instance v1, Lcom/apxor/androidsdk/core/models/d;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/apxor/androidsdk/core/models/d;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->J:Lcom/apxor/androidsdk/core/models/d;

    .line 43
    .line 44
    new-instance v1, Lcom/apxor/androidsdk/core/models/f;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/apxor/androidsdk/core/models/f;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->K:Lcom/apxor/androidsdk/core/models/f;

    .line 50
    .line 51
    new-instance v1, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->L:Lorg/json/JSONObject;

    .line 57
    .line 58
    new-instance v1, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iput v1, p0, Lcom/apxor/androidsdk/core/SDKController;->R:I

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->S:Z

    .line 70
    .line 71
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->W:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    iput v1, p0, Lcom/apxor/androidsdk/core/SDKController;->X:I

    .line 94
    .line 95
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->Y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->Z:Z

    .line 103
    .line 104
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->a0:Z

    .line 105
    .line 106
    new-instance v0, Lcom/apxor/androidsdk/core/utils/b/a;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/utils/b/a;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 112
    .line 113
    new-instance v0, Lcom/apxor/androidsdk/core/e/c;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/e/c;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    .line 119
    .line 120
    new-instance v0, Lcom/apxor/androidsdk/core/utils/network/b;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/utils/network/b;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->d:Lcom/apxor/androidsdk/core/utils/network/b;

    .line 126
    .line 127
    new-instance v0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->k:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 133
    .line 134
    new-instance v0, Lcom/apxor/androidsdk/core/f/a;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/f/a;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->h:Lcom/apxor/androidsdk/core/f/a;

    .line 140
    .line 141
    new-instance v0, Lcom/apxor/androidsdk/core/b;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/b;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->f:Lcom/apxor/androidsdk/core/b;

    .line 147
    .line 148
    new-instance v0, Lcom/apxor/androidsdk/core/e/b;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/e/b;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    .line 154
    .line 155
    new-instance v0, Lcom/apxor/androidsdk/core/a;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/a;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->i:Lcom/apxor/androidsdk/core/a;

    .line 161
    .line 162
    new-instance v0, Lcom/apxor/androidsdk/core/utils/DateTimeUtils;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/utils/DateTimeUtils;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->m:Lcom/apxor/androidsdk/core/utils/DateTimeUtils;

    .line 168
    .line 169
    new-instance v0, Lcom/apxor/androidsdk/core/utils/application/a;

    .line 170
    .line 171
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/utils/application/a;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 175
    .line 176
    new-instance v0, Lcom/apxor/androidsdk/core/utils/application/b;

    .line 177
    .line 178
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/utils/application/b;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->o:Lcom/apxor/androidsdk/core/utils/application/b;

    .line 182
    .line 183
    new-instance v0, Lcom/apxor/androidsdk/core/e/d;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/e/d;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->p:Lcom/apxor/androidsdk/core/e/d;

    .line 189
    .line 190
    new-instance v0, Lcom/apxor/androidsdk/core/e/a;

    .line 191
    .line 192
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/e/a;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->q:Lcom/apxor/androidsdk/core/e/a;

    .line 196
    .line 197
    new-instance v0, Lcom/apxor/androidsdk/core/d;

    .line 198
    .line 199
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/d;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->s:Lcom/apxor/androidsdk/core/d;

    .line 203
    .line 204
    new-instance v0, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;

    .line 205
    .line 206
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->t:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;

    .line 210
    .line 211
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;D)D
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iput-wide p1, p0, Lcom/apxor/androidsdk/core/SDKController;->B:D

    return-wide p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/apxor/androidsdk/core/SDKController;->C:J

    return-wide p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/utils/network/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->d:Lcom/apxor/androidsdk/core/utils/network/b;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->G:Ljava/lang/String;

    return-object p1
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 151
    :goto_0
    :try_start_0
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 152
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 153
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    const/4 p2, 0x0

    :catch_1
    :cond_1
    return-object p2
.end method

.method private a(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 65
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_1

    goto :goto_3

    .line 66
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 69
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 70
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 71
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    const/4 v6, 0x0

    .line 72
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 73
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 74
    :cond_4
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_3
    return-object v0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->L:Lorg/json/JSONObject;

    return-object p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/models/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/apxor/androidsdk/core/e/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->i:Lcom/apxor/androidsdk/core/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/a;->k()V

    .line 85
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/b/a;->h()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/models/g;->a(Lorg/json/JSONObject;)V

    .line 86
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->s:Lcom/apxor/androidsdk/core/d;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/d;->a()V

    .line 87
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->t:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;->start()V

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->I:Lcom/apxor/androidsdk/core/models/AppInfo;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/models/AppInfo;->getJSONData()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/Utilities;->writeJsonToFile(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sdk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->K:Lcom/apxor/androidsdk/core/models/f;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/models/f;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/Utilities;->writeJsonToFile(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "session"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/g;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/Utilities;->writeJsonToFile(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "apx_device"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->J:Lcom/apxor/androidsdk/core/models/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/d;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/Utilities;->writeJsonToFile(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/apxor/androidsdk/core/c;Ljava/lang/String;JJ)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/core/e/c;->a(Landroid/content/Context;)V

    .line 26
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "ledt"

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/apxor/androidsdk/core/e/c;->b(Ljava/lang/String;J)V

    .line 27
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->I:Lcom/apxor/androidsdk/core/models/AppInfo;

    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/core/models/AppInfo;->e(Landroid/content/Context;)V

    .line 28
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->J:Lcom/apxor/androidsdk/core/models/d;

    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/core/models/d;->a(Landroid/content/Context;)V

    .line 29
    invoke-static {p1}, Lcom/apxor/androidsdk/core/Utilities;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->F:Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController;->J:Lcom/apxor/androidsdk/core/models/d;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/models/d;->a()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, "normal"

    :try_start_2
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController;->F:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/apxor/androidsdk/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    invoke-virtual {v1, p4, p5, p6, p7}, Lcom/apxor/androidsdk/core/models/g;->a(JJ)V

    .line 32
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->I:Lcom/apxor/androidsdk/core/models/AppInfo;

    invoke-virtual {v1, p4, p5, p6, p7}, Lcom/apxor/androidsdk/core/models/AppInfo;->a(JJ)V

    .line 33
    iget-object p6, p0, Lcom/apxor/androidsdk/core/SDKController;->K:Lcom/apxor/androidsdk/core/models/f;

    iget-object p7, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    invoke-virtual {p7}, Lcom/apxor/androidsdk/core/models/g;->b()J

    move-result-wide v1

    invoke-virtual {p6, v1, v2}, Lcom/apxor/androidsdk/core/models/f;->a(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string p6, "activity"

    .line 34
    invoke-virtual {p1, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/app/ActivityManager;

    if-eqz p6, :cond_2

    .line 35
    invoke-virtual {p6}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p6

    .line 36
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p7

    move v1, v0

    :goto_1
    if-ge v1, p7, :cond_3

    .line 37
    invoke-interface {p6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 38
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    if-ne v3, v4, :cond_1

    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 39
    iget p6, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iput p6, p0, Lcom/apxor/androidsdk/core/SDKController;->X:I

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/16 p6, 0x64

    .line 40
    iput p6, p0, Lcom/apxor/androidsdk/core/SDKController;->X:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 41
    :catch_0
    :cond_3
    :goto_2
    :try_start_4
    iget-object p6, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    invoke-virtual {p6, p3}, Lcom/apxor/androidsdk/core/utils/b/a;->c(Ljava/lang/String;)Z

    move-result p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz p3, :cond_5

    const-string p3, "cfg_dl"

    .line 42
    :try_start_5
    new-instance p6, Lcom/apxor/androidsdk/core/SDKController$v;

    invoke-direct {p6, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$v;-><init>(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;)V

    invoke-virtual {p0, p3, p6}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p6, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "apx_cec"

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 44
    invoke-virtual {p0, p3}, Lcom/apxor/androidsdk/core/SDKController;->setAppAggClientStopEvents(Lorg/json/JSONObject;)V

    goto :goto_3

    :catch_1
    move-exception p3

    goto :goto_4

    .line 45
    :cond_4
    :goto_3
    iget-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->p:Lcom/apxor/androidsdk/core/e/d;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/core/e/d;->a()V

    .line 46
    iget-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->q:Lcom/apxor/androidsdk/core/e/a;

    invoke-virtual {p3, p4, p5}, Lcom/apxor/androidsdk/core/e/a;->a(J)V

    .line 47
    iget-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->i:Lcom/apxor/androidsdk/core/a;

    iget-object p4, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    invoke-virtual {p4}, Lcom/apxor/androidsdk/core/utils/b/a;->h()Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/apxor/androidsdk/core/a;->a(Lorg/json/JSONObject;)V

    .line 48
    iget-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    invoke-virtual {p3, p1}, Lcom/apxor/androidsdk/core/e/b;->a(Landroid/content/Context;)V

    .line 49
    iget-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/core/e/b;->g()Lorg/json/JSONObject;

    move-result-object p3

    iput-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->L:Lorg/json/JSONObject;

    .line 50
    iget-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->h:Lcom/apxor/androidsdk/core/f/a;

    iget-object p4, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    invoke-virtual {p4}, Lcom/apxor/androidsdk/core/utils/b/a;->h()Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/apxor/androidsdk/core/f/a;->a(Lorg/json/JSONObject;)V

    .line 51
    new-instance p3, Lcom/apxor/androidsdk/core/SDKController$x;

    invoke-direct {p3, p0}, Lcom/apxor/androidsdk/core/SDKController$x;-><init>(Lcom/apxor/androidsdk/core/SDKController;)V

    invoke-static {p3}, Lcom/apxor/androidsdk/core/ApxorSDK;->addToProxyQueue(Ljava/lang/Runnable;)V

    .line 52
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Landroid/content/Context;)V

    .line 53
    iput-boolean v5, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    .line 54
    iput-boolean v5, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 55
    iget-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->k:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    iget-object p4, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    invoke-virtual {p4}, Lcom/apxor/androidsdk/core/utils/b/a;->h()Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p3, p1, p4, p2}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->initialize(Landroid/content/Context;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/c;)V

    goto :goto_5

    .line 56
    :cond_5
    iget-object p3, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/core/utils/b/a;->e()V

    .line 57
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    .line 58
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 59
    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/c;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    .line 60
    :goto_4
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->b(Landroid/content/Context;)V

    .line 61
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 62
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    .line 63
    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/c;->a()V

    .line 64
    sget-object p1, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "enable"

    const/4 v1, 0x1

    .line 75
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 76
    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->endSession(Landroid/content/Context;)V

    .line 77
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->b(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    return-void

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "apx_cec"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->setAppAggClientStopEvents(Lorg/json/JSONObject;)V

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/core/models/g;->b(Lorg/json/JSONObject;)V

    .line 82
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->i:Lcom/apxor/androidsdk/core/a;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/core/a;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 103
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/Attributes;->getAttributes()Lorg/json/JSONObject;

    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    return-void

    .line 106
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 107
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_3

    .line 108
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 109
    iget-object v5, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    const-string v6, "session"

    invoke-virtual {p0, v4, v5, v6, p1}, Lcom/apxor/androidsdk/core/SDKController;->logUpdatedUserOrSessionProperty(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 110
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    iget-object v5, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 112
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/SDKController;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_apx_sa"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/Utilities;->writeJsonToFile(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 113
    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1, v2}, Lcom/apxor/androidsdk/core/Attributes;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "APXSessionAttributesUpdated"

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->b(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;Lcom/apxor/androidsdk/core/c;Ljava/lang/String;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/apxor/androidsdk/core/SDKController;->a(Landroid/content/Context;Lcom/apxor/androidsdk/core/c;Ljava/lang/String;JJ)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/core/models/a;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/a;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/Runnable;ZJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/Runnable;ZJ)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;[Ljava/lang/String;Lcom/apxor/androidsdk/core/ApxorDataCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->a([Ljava/lang/String;Lcom/apxor/androidsdk/core/ApxorDataCallback;)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/core/models/a;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0, p2, v0}, Lcom/apxor/androidsdk/core/SDKController;->getEventCount(Ljava/lang/String;[J)I

    move-result p2

    const/16 v0, 0xa

    if-gt p2, v0, :cond_1

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0x3e8

    const/4 v2, 0x1

    if-eq p2, v1, :cond_2

    .line 136
    div-int/lit16 v3, p2, 0x3e8

    if-lt v3, v2, :cond_2

    const-string v0, "1000+"

    goto/16 :goto_3

    :cond_2
    const-string v3, "-"

    const/16 v4, 0x64

    if-eq p2, v4, :cond_6

    .line 137
    div-int/lit8 v5, p2, 0x64

    if-lt v5, v2, :cond_6

    if-ne p2, v1, :cond_3

    .line 138
    iget v2, p0, Lcom/apxor/androidsdk/core/SDKController;->R:I

    mul-int/2addr v2, v0

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int v2, v2, 0x3e9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 140
    :cond_3
    rem-int/lit8 v1, p2, 0x64

    if-nez v1, :cond_4

    .line 141
    iget v1, p0, Lcom/apxor/androidsdk/core/SDKController;->R:I

    mul-int/2addr v1, v0

    sub-int v0, p2, v1

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-nez v1, :cond_5

    move v1, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v5, 0x1

    .line 143
    :goto_1
    iget v6, p0, Lcom/apxor/androidsdk/core/SDKController;->R:I

    mul-int/2addr v1, v6

    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/2addr v5, v4

    add-int/2addr v5, v2

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-ne p2, v4, :cond_7

    .line 145
    iget v0, p0, Lcom/apxor/androidsdk/core/SDKController;->R:I

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int/lit8 v0, v0, 0x65

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 147
    :cond_7
    div-int/lit8 v1, p2, 0xa

    .line 148
    rem-int/lit8 v4, p2, 0xa

    if-nez v4, :cond_8

    move v5, v1

    goto :goto_2

    :cond_8
    add-int/lit8 v5, v1, 0x1

    :goto_2
    iget v6, p0, Lcom/apxor/androidsdk/core/SDKController;->R:I

    mul-int/2addr v5, v6

    if-nez v4, :cond_9

    sub-int/2addr v1, v2

    :cond_9
    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 150
    :goto_3
    invoke-virtual {p1, p2, v0}, Lcom/apxor/androidsdk/core/models/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;ZJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_2

    .line 129
    iget-boolean p2, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/4 p2, 0x0

    .line 130
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method private a([Ljava/lang/String;Lcom/apxor/androidsdk/core/ApxorDataCallback;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_1

    goto/16 :goto_3

    .line 117
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 118
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    if-nez v3, :cond_2

    goto :goto_2

    .line 119
    :cond_2
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController;->L:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "Failed to access key: "

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    .line 120
    :try_start_0
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController;->L:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 121
    :catch_0
    sget-object v4, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 122
    :cond_3
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 123
    :try_start_1
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 124
    :catch_1
    sget-object v4, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 125
    :cond_4
    sget-object v4, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Key not found: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 126
    :cond_5
    new-instance p1, Lcom/apxor/androidsdk/core/SDKController$s;

    invoke-direct {p1, p0, v0, p2}, Lcom/apxor/androidsdk/core/SDKController$s;-><init>(Lcom/apxor/androidsdk/core/SDKController;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ApxorDataCallback;)V

    .line 127
    :try_start_2
    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 128
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/SDKController;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 132
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->O:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 133
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/core/SDKController;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-wide p1, p0, Lcom/apxor/androidsdk/core/SDKController;->D:J

    return-wide p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/core/SDKController;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->G:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/apxor/androidsdk/core/SDKController;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/utils/application/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic b(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/apxor/androidsdk/core/SDKController;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    return p1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->N:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic c(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/utils/b/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    return-object p0
.end method

.method static synthetic c(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->P:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic d(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->f:Lcom/apxor/androidsdk/core/b;

    return-object p0
.end method

.method static synthetic d(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->Q:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic e(Lcom/apxor/androidsdk/core/SDKController;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/SDKController;->D:J

    return-wide v0
.end method

.method static synthetic e(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic f(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->i:Lcom/apxor/androidsdk/core/a;

    return-object p0
.end method

.method static synthetic g(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/e/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    return-object p0
.end method

.method public static getInstance()Lcom/apxor/androidsdk/core/SDKController;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/core/SDKController;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(Lcom/apxor/androidsdk/core/SDKController;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->L:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic i(Lcom/apxor/androidsdk/core/SDKController;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic j(Lcom/apxor/androidsdk/core/SDKController;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/SDKController;->B:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic k(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/models/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->J:Lcom/apxor/androidsdk/core/models/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/apxor/androidsdk/core/SDKController;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/models/g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/utils/application/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->k:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/f/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->h:Lcom/apxor/androidsdk/core/f/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/utils/application/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->o:Lcom/apxor/androidsdk/core/utils/application/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/apxor/androidsdk/core/SDKController;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/apxor/androidsdk/core/SDKController;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method a(Landroid/content/Context;Lcom/apxor/androidsdk/core/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, p1, p2, v0}, Lcom/apxor/androidsdk/core/SDKController;->startSession(Landroid/content/Context;Lcom/apxor/androidsdk/core/c;Z)V

    return-void
.end method

.method a(Lcom/apxor/androidsdk/core/models/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 131
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/e/b;->a(Lcom/apxor/androidsdk/core/models/b;)V

    return-void
.end method

.method a(Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/core/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->T:Ljava/lang/ref/WeakReference;

    .line 16
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ApxorSDKThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->r:Landroid/os/Handler;

    .line 19
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->l:Ljava/lang/String;

    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/core/SDKController;->D:J

    .line 23
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$a;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/apxor/androidsdk/core/SDKController$a;-><init>(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;Ljava/lang/String;Lcom/apxor/androidsdk/core/c;)V

    const/4 p1, 0x1

    const-wide/16 p2, 0x0

    .line 24
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/Runnable;ZJ)V

    return-void
.end method

.method a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 97
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Client Event= Name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Additional: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string v2, "null"

    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/Attributes;->getAttributes()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance v2, Lcom/apxor/androidsdk/core/SDKController$d0;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/apxor/androidsdk/core/SDKController$d0;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 95
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$c0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/apxor/androidsdk/core/SDKController$c0;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 94
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$b0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/apxor/androidsdk/core/SDKController$b0;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 101
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$b;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/apxor/androidsdk/core/SDKController$b;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/HashMap;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method a(Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "customer"

    .line 114
    invoke-virtual {p0, p1, p2, v0}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 115
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$m;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/apxor/androidsdk/core/SDKController$m;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;ZLjava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method a(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 102
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$g;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$g;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/util/HashMap;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method b()Lorg/json/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/application/a;->d()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method c()Lcom/apxor/androidsdk/core/models/f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->K:Lcom/apxor/androidsdk/core/models/f;

    return-object v0
.end method

.method public canUseZip()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/b/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public checkForDebugFlag(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Apxor"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->a0:Z

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "App mode : "

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/apxor/androidsdk/core/SDKController;->a0:Z

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$i;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/SDKController$i;-><init>(Lcom/apxor/androidsdk/core/SDKController;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public deRegisterToPluginComponent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/pluginmanager/ApxorPluginCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->k:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->deRegisterFromPluginComponent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/pluginmanager/ApxorPluginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deregisterApxorScrollRequestListener(Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->t:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;->a(Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public deregisterFromActivityCallbacks(Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/utils/application/a;->b(Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deregisterFromApplicationStateChanges(Lcom/apxor/androidsdk/core/utils/application/IVisibilityListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->W:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/apxor/androidsdk/core/EventListener;

    .line 28
    .line 29
    const-string/jumbo v1, "system_events"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    :catch_0
    return-void
.end method

.method public deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->f:Lcom/apxor/androidsdk/core/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/b;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deregisterTickListener(Lcom/apxor/androidsdk/core/utils/ITickListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->f:Lcom/apxor/androidsdk/core/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/b;->a(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchRedirectionListener(Lorg/json/JSONArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->g:Lcom/apxor/androidsdk/core/RedirectionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/apxor/androidsdk/core/RedirectionListener;->onActionComplete(Lorg/json/JSONArray;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public dispatchToBackgroundThread(Ljava/lang/Runnable;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/Runnable;ZJ)V

    return-void
.end method

.method public dispatchToBackgroundThread(Ljava/lang/Runnable;JZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$w;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$w;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/Runnable;)V

    if-eqz p4, :cond_1

    .line 3
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->r:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->r:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->r:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public dispatchToMainThread(Ljava/lang/Runnable;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method public dispatchToMainThread(Ljava/lang/Runnable;JZ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v1, Lcom/apxor/androidsdk/core/SDKController$u;

    invoke-direct {v1, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$u;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/Runnable;)V

    if-eqz p4, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-gez p1, :cond_3

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 7
    :cond_3
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$f;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/SDKController$f;-><init>(Lcom/apxor/androidsdk/core/SDKController;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method e(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$k;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$k;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public enableOfflineNudges()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized endSession(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/application/a;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 13
    .line 14
    new-instance p1, Lcom/apxor/androidsdk/core/SDKController$o;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/apxor/androidsdk/core/SDKController$o;-><init>(Lcom/apxor/androidsdk/core/SDKController;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/Runnable;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method f(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$l;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$l;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public fetchConfig(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/b/a;->e()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method g(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$j;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$j;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public getAppInfo()Lcom/apxor/androidsdk/core/models/AppInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->I:Lcom/apxor/androidsdk/core/models/AppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->I:Lcom/apxor/androidsdk/core/models/AppInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/AppInfo;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppState()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->o:Lcom/apxor/androidsdk/core/utils/application/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/application/b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->I:Lcom/apxor/androidsdk/core/models/AppInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/AppInfo;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppVersionCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->I:Lcom/apxor/androidsdk/core/models/AppInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/AppInfo;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getApplicationID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApxorDynamicConfigAndReset(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->INSTANCE:Lcom/apxor/androidsdk/core/ApxorDynamicConfig;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->getDynamicConfigAndReset(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getApxorJetpackHelper()Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->A:Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttributes([Ljava/lang/String;Lcom/apxor/androidsdk/core/ApxorDataCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController$r;-><init>(Lcom/apxor/androidsdk/core/SDKController;[Ljava/lang/String;Lcom/apxor/androidsdk/core/ApxorDataCallback;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getBidiEventsWithName(Ljava/lang/String;)Lcom/apxor/androidsdk/core/utils/BidiEvents;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->Y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/apxor/androidsdk/core/utils/BidiEvents;

    .line 8
    .line 9
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->T:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/application/a;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentTick()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCurrentTime()D
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/application/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/utils/application/a;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, p0, Lcom/apxor/androidsdk/core/SDKController;->D:J

    .line 26
    .line 27
    cmp-long v6, v0, v4

    .line 28
    .line 29
    if-gez v6, :cond_2

    .line 30
    .line 31
    move-wide v0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sub-long/2addr v0, v2

    .line 34
    :goto_1
    invoke-static {v4, v5, v0, v1}, Lcom/apxor/androidsdk/core/Utilities;->getElapsedTime(JJ)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public getDataFromServer(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->d:Lcom/apxor/androidsdk/core/utils/network/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/utils/network/b;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDataHandler()Lcom/apxor/androidsdk/core/e/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDateTimeUtils()Lcom/apxor/androidsdk/core/utils/DateTimeUtils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->m:Lcom/apxor/androidsdk/core/utils/DateTimeUtils;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->J:Lcom/apxor/androidsdk/core/models/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/d;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDeviceInfo()Lcom/apxor/androidsdk/core/models/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->J:Lcom/apxor/androidsdk/core/models/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceInfoJson()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->J:Lcom/apxor/androidsdk/core/models/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/d;->b()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEventCount(Ljava/lang/String;[J)I
    .locals 1
    .param p2    # [J
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/e/b;->a(Ljava/lang/String;[J)I

    move-result p1

    return p1
.end method

.method public getEventCount(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const p1, 0x7fffffff

    return p1
.end method

.method public getEventData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFilesDirPath()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIncrementalNumberFor(Ljava/lang/String;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/e/c;->a(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastEventTime()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/SDKController;->B:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLaunchTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/g;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/e/c;->a(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getPlugins()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->k:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->getInitializedPlugins()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkStartTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/SDKController;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSdkUpTimeMillis()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/SDKController;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getServicePathFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/utils/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getSession()Lcom/apxor/androidsdk/core/models/g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionAttributes()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->M:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/g;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSharedPreferencesWrapper()Lcom/apxor/androidsdk/core/e/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/core/SDKController;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTickInterval()D
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTickIntervalInMilliseconds(J)J
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getUserAttributes()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->L:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public gzipDataAndPostToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->d:Lcom/apxor/androidsdk/core/utils/network/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/utils/network/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method h(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$c;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$c;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method i(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public isAppDebuggable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCordovaApp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFirstSession()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/g;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isFlutter()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForeground()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->o:Lcom/apxor/androidsdk/core/utils/application/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/application/b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/apxor/androidsdk/core/SDKController;->X:I

    .line 10
    .line 11
    const/16 v1, 0x12c

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public isJetpackCompose()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNetworkAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->d:Lcom/apxor/androidsdk/core/utils/network/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/network/b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRNApp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSDKInitialized()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTestDevice()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public logAppEvent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const-string v5, "customer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/apxor/androidsdk/core/SDKController;->logAppEvent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;ZLjava/lang/String;)V

    return-void
.end method

.method public logAppEvent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;ZLjava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/apxor/androidsdk/core/SDKController;->logAppEvent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;ZLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public logAppEvent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "App Event= category: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Additional: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    const-string v2, "null"

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p3}, Lcom/apxor/androidsdk/core/Attributes;->getAttributes()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/apxor/androidsdk/core/SDKController$z;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v9, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lcom/apxor/androidsdk/core/SDKController$z;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public logAppEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$y;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/apxor/androidsdk/core/SDKController$y;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public logApxorAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x0

    .line 2
    const-string v5, "apxor"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/apxor/androidsdk/core/SDKController;->logAppEvent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public logApxorClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "apxor"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public logException(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->h:Lcom/apxor/androidsdk/core/f/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/f/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$a0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/apxor/androidsdk/core/SDKController$a0;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-wide/16 p2, 0x0

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/Runnable;ZJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public logUpdatedUserOrSessionProperty(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string v1, "apx_property_type"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string p3, "apx_property_name"

    .line 18
    .line 19
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const-string p3, "apx_property_old_value"

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    const-string p2, "apx_property_updated_value"

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    const-string p1, "apx_property_updated"

    .line 41
    .line 42
    :try_start_3
    new-instance p2, Lcom/apxor/androidsdk/core/Attributes;

    .line 43
    .line 44
    invoke-direct {p2, v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>(Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    sget-object p1, Lcom/apxor/androidsdk/core/SDKController;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string p2, "cannot log updated property"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public makeNetworkCall(Ljava/lang/String;[BLjava/util/HashMap;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->d:Lcom/apxor/androidsdk/core/utils/network/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/apxor/androidsdk/core/utils/network/b;->a(Ljava/lang/String;[BLjava/util/HashMap;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public markAsCordova()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public markAsFlutter()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method public markAsReactNative()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public markSessionAsFatal(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/models/g;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->d:Lcom/apxor/androidsdk/core/utils/network/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/utils/network/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putLong(Ljava/lang/String;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/e/c;->b(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerDatabase(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/datahandler/databases/ApxorBaseSQLiteWrapper;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public registerForActivityCallbacks(Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/utils/application/a;->a(Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerForApplicationStateChanges(Lcom/apxor/androidsdk/core/utils/application/IVisibilityListener;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->W:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/apxor/androidsdk/core/SDKController$p;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$p;-><init>(Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/core/utils/application/IVisibilityListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "system_events"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    return-void
.end method

.method public declared-synchronized registerForBidiEvents(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/BidiEvents;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->Y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public registerSimpleNotification(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/d$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->s:Lcom/apxor/androidsdk/core/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/d$b;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public registerTickListener(Lcom/apxor/androidsdk/core/utils/ITickListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->f:Lcom/apxor/androidsdk/core/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/b;->b(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerToPlugin(Ljava/lang/String;Lcom/apxor/androidsdk/core/pluginmanager/ApxorPluginCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public registerToPluginComponent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/pluginmanager/ApxorPluginCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->k:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->registerToPluginComponent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/pluginmanager/ApxorPluginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeCallbackFromHandler(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->r:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeKey(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->j:Lcom/apxor/androidsdk/core/e/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/e/c;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveDeviceRegistrationToken(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->G:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$t;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$t;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->G:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public saveEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 3
    .param p1    # Lcom/apxor/androidsdk/core/models/BaseApxorEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$q;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$q;-><init>(Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public saveEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/models/IDataStorable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public sendChunksForEventSanity()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->i:Lcom/apxor/androidsdk/core/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_1
    return-void
.end method

.method public sendEventImmediately(Lcom/apxor/androidsdk/core/models/Observation;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->e:Lcom/apxor/androidsdk/core/e/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/e/b;->a(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->H:Lcom/apxor/androidsdk/core/models/g;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/core/models/g;->b(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->i:Lcom/apxor/androidsdk/core/a;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/core/a;->c(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setAppAggClientStopEvents(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "events"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string v0, "app"

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->N:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v0, "agg"

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->O:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v0, "stop"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->Q:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string v0, "action"

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->P:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-string v0, "ignoreUserProps"

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->ignoreUserProps:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-string v0, "ignoreSessionProps"

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->ignoreSessionProps:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string v0, "ignoreEventProps"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/SDKController;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->ignoreEventProps:Ljava/util/Map;

    .line 69
    .line 70
    const-string v0, "ignoredPropsForAllEvents"

    .line 71
    .line 72
    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->ignoredPropsForAllEvents:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->P:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->P:Ljava/util/ArrayList;

    .line 89
    .line 90
    const-string v0, "enable_offline_nudges"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->S:Z

    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public setApxorDynamicConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->INSTANCE:Lcom/apxor/androidsdk/core/ApxorDynamicConfig;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->setDynamicConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setApxorEventListener(Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->t:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;->registerToApxorCallbackListener(Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$b;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setApxorJetpackHelper(Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->A:Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    .line 2
    .line 3
    return-void
.end method

.method public setApxorScrollRequestListener(Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->t:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;->registerToApxorScrollRequestListener(Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setCurrentActivity(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->n:Lcom/apxor/androidsdk/core/utils/application/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/utils/application/a;->d(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsFlutter(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsJetpackCompose(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReactNative(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRedirectionListener(Lcom/apxor/androidsdk/core/RedirectionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController;->g:Lcom/apxor/androidsdk/core/RedirectionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionAttributes(Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$h;-><init>(Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTestDevice(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/SDKController;->Z:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/core/SDKController;->updateChunkUrl(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserAttributes(Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$e;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$e;-><init>(Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/core/Attributes;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setUserAttributes(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$d;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/SDKController$d;-><init>(Lcom/apxor/androidsdk/core/SDKController;Ljava/util/HashMap;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public declared-synchronized startSession(Landroid/content/Context;Lcom/apxor/androidsdk/core/c;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/SDKController;->u:Z

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/core/c;->a(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$n;

    .line 13
    .line 14
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/apxor/androidsdk/core/SDKController$n;-><init>(Lcom/apxor/androidsdk/core/SDKController;ZLandroid/content/Context;Lcom/apxor/androidsdk/core/c;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-wide/16 p2, 0x0

    .line 19
    .line 20
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/Runnable;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public unregisterSimpleNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->s:Lcom/apxor/androidsdk/core/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public updateChunkUrl(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController;->i:Lcom/apxor/androidsdk/core/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/a;->d(Z)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
