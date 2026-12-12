.class public abstract Lp/haeg/w/ha;
.super Lp/haeg/w/k5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/haeg/w/k5<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008 \u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B9\u0008\u0007\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001a\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0003H\u0014J\u0018\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00018\u00008\u0000\u0018\u00010\u0005H\u0004J*\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008H\u0004J\u0018\u0010\u0010\u001a\u0012\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00018\u00008\u0000\u0018\u00010\u0005H\u0002R:\u0010\u0017\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00052\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lp/haeg/w/ha;",
        "T",
        "Lp/haeg/w/k5;",
        "Lp/haeg/w/xs;",
        "o",
        "Lp/haeg/w/ua;",
        "kotlin.jvm.PlatformType",
        "m",
        "",
        "failureConfigName",
        "configKeyExists",
        "",
        "responseCode",
        "responseMessage",
        "",
        "a",
        "n",
        "value",
        "g",
        "Lp/haeg/w/ua;",
        "l",
        "()Lp/haeg/w/ua;",
        "(Lp/haeg/w/ua;)V",
        "callback",
        "Lp/haeg/w/qp;",
        "params",
        "Ljava/lang/Class;",
        "clazz",
        "<init>",
        "(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public g:Lp/haeg/w/ua;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/ua<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V
    .locals 1
    .param p1    # Lp/haeg/w/qp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/ua;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/qp;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lp/haeg/w/ua<",
            "TT;>;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Lp/haeg/w/qp;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lp/haeg/w/qp;-><init>(Z)V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/k5;-><init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 3
    iget-object p1, p0, Lp/haeg/w/k5;->d:Lp/haeg/w/ua;

    if-nez p1, :cond_2

    new-instance p1, Lem/r0;

    invoke-direct {p1}, Lem/r0;-><init>()V

    :cond_2
    iput-object p1, p0, Lp/haeg/w/ha;->g:Lp/haeg/w/ua;

    return-void
.end method

.method public synthetic constructor <init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    move-object p3, v0

    .line 1
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/ha;-><init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/ha;)Lp/haeg/w/ua;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/ha;->n()Lp/haeg/w/ua;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "<anonymous parameter 0>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "failureConfigName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configKeyExists"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget v0, p0, Lp/haeg/w/k5;->e:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    return-void

    .line 6
    :cond_1
    sget-object v0, Lp/haeg/w/ab;->o:Lp/haeg/w/ab;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n                "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Failed, Already Have "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lp/haeg/w/r;->a()Lp/haeg/w/r;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3}, Lp/haeg/w/r;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "\n                Is Application Foreground? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/appharbr/sdk/engine/AppHarbr;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {p2}, Lp/haeg/w/oe;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lp/haeg/w/dv;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "\n                Is Init Done? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n                BL Timestamp: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    sget-object p1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {p1}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    move-result-object p2

    const-string v3, "bdTs"

    invoke-virtual {p2, v3}, Lp/haeg/w/ai;->e(Ljava/lang/String;)J

    move-result-wide v3

    .line 15
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "\n                SDK Timestamp: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    move-result-object p1

    const-string p2, "config_ts"

    invoke-virtual {p1, p2}, Lp/haeg/w/ai;->e(Ljava/lang/String;)J

    move-result-wide p1

    .line 17
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\n                with Code: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",\n                message: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    .line 19
    invoke-static {v0, p1, p2}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    return-void
.end method

.method public final a(Lp/haeg/w/ua;)V
    .locals 1
    .param p1    # Lp/haeg/w/ua;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/ua<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lp/haeg/w/ha;->g:Lp/haeg/w/ua;

    .line 4
    iput-object p1, p0, Lp/haeg/w/k5;->d:Lp/haeg/w/ua;

    return-void
.end method

.method public final l()Lp/haeg/w/ua;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/haeg/w/ua<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ha;->g:Lp/haeg/w/ua;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lp/haeg/w/ua;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/haeg/w/ua<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ha;->g:Lp/haeg/w/ua;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lp/haeg/w/ua;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/haeg/w/ua<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k5;->d:Lp/haeg/w/ua;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lp/haeg/w/xs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/haeg/w/xs<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/ha$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp/haeg/w/ha$a;-><init>(Lp/haeg/w/ha;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
