.class public final Lcom/inmobi/media/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ads:Lcom/inmobi/media/A;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final crashReporting:Lcom/inmobi/media/Z4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final root:Lcom/inmobi/media/Xi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final signals:Lcom/inmobi/media/yj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final telemetry:Lcom/inmobi/media/yk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/A;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/v4;->ads:Lcom/inmobi/media/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/inmobi/media/Z4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/v4;->crashReporting:Lcom/inmobi/media/Z4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/inmobi/media/Xi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/v4;->root:Lcom/inmobi/media/Xi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/inmobi/media/yj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/v4;->signals:Lcom/inmobi/media/yj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/inmobi/media/yk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/v4;->telemetry:Lcom/inmobi/media/yk;

    .line 2
    .line 3
    return-object v0
.end method
