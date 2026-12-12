.class public interface abstract Lgcash/common_presentation/custom/dropdown/ICustomSearchableDropdown;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_presentation/custom/dropdown/ICustomSearchableDropdown;",
        "",
        "setItems",
        "",
        "customDropdownList",
        "Ljava/util/ArrayList;",
        "Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;",
        "Lkotlin/collections/ArrayList;",
        "setValue",
        "value",
        "",
        "showList",
        "hideList",
        "setOnItemSelectedListener",
        "listener",
        "Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$OnItemSelectedListener;",
        "common-presentation_prodRelease"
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

.method public abstract setItems(Ljava/util/ArrayList;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$OnItemSelectedListener;)V
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$OnItemSelectedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setValue(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showList()V
.end method
