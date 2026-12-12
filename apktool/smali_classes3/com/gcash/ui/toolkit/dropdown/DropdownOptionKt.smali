.class public final Lcom/gcash/ui/toolkit/dropdown/DropdownOptionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "selectionValue",
        "",
        "Lcom/gcash/ui/toolkit/dropdown/DropdownOption;",
        "ui-toolkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final selectionValue(Lcom/gcash/ui/toolkit/dropdown/DropdownOption;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/gcash/ui/toolkit/dropdown/DropdownOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/dropdown/DropdownOption;->getVariant()Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;->getCountry()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/dropdown/DropdownOption;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
