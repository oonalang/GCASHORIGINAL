.class public interface abstract Lgcash/module/investment/registration/manu_life/adapter/ICustomInvestDropdown;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/investment/registration/manu_life/adapter/ICustomInvestDropdown$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH&J!\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u000eH&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H&\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/investment/registration/manu_life/adapter/ICustomInvestDropdown;",
        "",
        "setItems",
        "",
        "customDropdownList",
        "Ljava/util/ArrayList;",
        "Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;",
        "Lkotlin/collections/ArrayList;",
        "layoutInflater",
        "Landroid/view/LayoutInflater;",
        "setValue",
        "value",
        "",
        "isDefault",
        "",
        "(Ljava/lang/String;Ljava/lang/Boolean;)V",
        "showList",
        "hideList",
        "isMenuVisible",
        "setOnItemSelectedListener",
        "listener",
        "Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$OnItemSelectedListener;",
        "module-investment_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract hideList()V
.end method

.method public abstract isMenuVisible()Z
.end method

.method public abstract setItems(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;",
            ">;",
            "Landroid/view/LayoutInflater;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setOnItemSelectedListener(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$OnItemSelectedListener;)V
    .param p1    # Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$OnItemSelectedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setValue(Ljava/lang/String;Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showList()V
.end method
