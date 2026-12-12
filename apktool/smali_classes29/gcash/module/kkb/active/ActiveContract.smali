.class public interface abstract Lgcash/module/kkb/active/ActiveContract;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/kkb/views/BaseContract;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\"\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH&J \u0010\u000e\u001a\u00020\u00032\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0010j\u0008\u0012\u0004\u0012\u00020\r`\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0003H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/kkb/active/ActiveContract;",
        "Lgcash/module/kkb/views/BaseContract;",
        "showKKB",
        "",
        "kkb",
        "Lgcash/common/android/model/kkb/KKB;",
        "showError",
        "message",
        "",
        "showKKKBNewRequestDialog",
        "initiatorMobtel",
        "initiatorName",
        "kkbItem",
        "Lgcash/common/android/model/kkb/KKBItem;",
        "checkUnseenKkbPayable",
        "payable",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "setupAdapter",
        "kkb_prodRelease"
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
.method public abstract checkUnseenKkbPayable(Ljava/util/ArrayList;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/kkb/KKBItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setupAdapter()V
.end method

.method public abstract showError(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showKKB(Lgcash/common/android/model/kkb/KKB;)V
    .param p1    # Lgcash/common/android/model/kkb/KKB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showKKKBNewRequestDialog(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/kkb/KKBItem;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/kkb/KKBItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
