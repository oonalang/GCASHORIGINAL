.class public final synthetic Lh6/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/gcash/ui/components/RadioButtonSelectedStyle;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;->INSTANCE:Lcom/gcash/ui/components/RadioButtonSelectedStyle$Checkmark;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget p0, Lcom/gcash/ui/components/R$drawable;->gds_ic_radiobutton_checked:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    sget-object v0, Lcom/gcash/ui/components/RadioButtonSelectedStyle$Filled;->INSTANCE:Lcom/gcash/ui/components/RadioButtonSelectedStyle$Filled;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    sget p0, Lcom/gcash/ui/components/R$drawable;->gds_ic_radiobutton_filled:I

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static synthetic b(Lcom/gcash/ui/components/RadioButtonSelectedStyle;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lh6/n0;->a(Lcom/gcash/ui/components/RadioButtonSelectedStyle;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
