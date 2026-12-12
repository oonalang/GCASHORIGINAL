.class public final Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;",
        "b",
        "Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;",
        "getDefault",
        "()Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;",
        "Default",
        "ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic a:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;

.field private static final b:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;->a:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion$Default$1;->a:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion$Default$1;

    .line 9
    .line 10
    sput-object v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;->b:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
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
.method public final getDefault()Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;->b:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;

    .line 2
    .line 3
    return-object v0
.end method
