.class public final Lcom/gcash/design_token/GCFontStyle$Default$Caption;
.super Lcom/gcash/design_token/GCFontConfig;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/design_token/GCFontStyle$LightStyle;
.implements Lcom/gcash/design_token/GCFontStyle$BoldStyle;
.implements Lcom/gcash/design_token/GCFontStyle$HeavyStyle;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/design_token/GCFontStyle$Default;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Caption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/gcash/design_token/GCFontConfig;",
        "Lcom/gcash/design_token/GCFontStyle$LightStyle<",
        "Lcom/gcash/design_token/GCFontConfig;",
        ">;",
        "Lcom/gcash/design_token/GCFontStyle$BoldStyle<",
        "Lcom/gcash/design_token/GCFontConfig;",
        ">;",
        "Lcom/gcash/design_token/GCFontStyle$HeavyStyle<",
        "Lcom/gcash/design_token/GCFontConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00010\u00022\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0012\u0004\u0012\u00020\u00010\u0004B\u0011\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0001H\u0016J\u0008\u0010\u000c\u001a\u00020\u0001H\u0016J\u0008\u0010\r\u001a\u00020\u0001H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/gcash/design_token/GCFontStyle$Default$Caption;",
        "Lcom/gcash/design_token/GCFontConfig;",
        "Lcom/gcash/design_token/GCFontStyle$LightStyle;",
        "Lcom/gcash/design_token/GCFontStyle$BoldStyle;",
        "Lcom/gcash/design_token/GCFontStyle$HeavyStyle;",
        "font",
        "Lcom/gcash/design_token/GCFont;",
        "<init>",
        "(Lcom/gcash/design_token/GCFont;)V",
        "setup",
        "",
        "bold",
        "heavy",
        "light",
        "design-token_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/gcash/design_token/GCFont;)V
    .locals 1
    .param p1    # Lcom/gcash/design_token/GCFont;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/gcash/design_token/GCFontConfig;-><init>(Lcom/gcash/design_token/GCFont;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 3
    sget-object p1, Lcom/gcash/design_token/GCFont$Secondary;->INSTANCE:Lcom/gcash/design_token/GCFont$Secondary;

    :cond_1
    invoke-direct {p0, p1}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;)V

    return-void
.end method


# virtual methods
.method public bold()Lcom/gcash/design_token/GCFontConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/gcash/design/token/R$style;->Secondary_Bold_Caption:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gcash/design_token/GCFontConfig;->setDefaultTextAppearanceStyle(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public bridge synthetic bold()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    move-result-object v0

    return-object v0
.end method

.method public heavy()Lcom/gcash/design_token/GCFontConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/gcash/design/token/R$style;->Secondary_Heavy_Caption:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gcash/design_token/GCFontConfig;->setDefaultTextAppearanceStyle(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public bridge synthetic heavy()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->heavy()Lcom/gcash/design_token/GCFontConfig;

    move-result-object v0

    return-object v0
.end method

.method public light()Lcom/gcash/design_token/GCFontConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/gcash/design/token/R$style;->Secondary_Light_Caption:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gcash/design_token/GCFontConfig;->setDefaultTextAppearanceStyle(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public bridge synthetic light()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->light()Lcom/gcash/design_token/GCFontConfig;

    move-result-object v0

    return-object v0
.end method

.method protected setup()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/design/token/R$style;->Secondary_Default_Caption:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/gcash/design_token/GCFontConfig;->setDefaultTextAppearanceStyle(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
