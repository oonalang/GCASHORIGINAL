.class public final Lcom/contentsquare/android/analytics/internal/model/data/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/model/data/l$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:J


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/l$a;)V
    .locals 2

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
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->l:I

    .line 9
    .line 10
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->b:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->a:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->c:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->g:Lorg/json/JSONObject;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->i:Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->h:Lorg/json/JSONObject;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->j:Lorg/json/JSONObject;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->i:Lorg/json/JSONArray;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->k:Lorg/json/JSONArray;

    .line 47
    .line 48
    iget-wide v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->j:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l;->l:J

    .line 51
    .line 52
    return-void
.end method
