.class public final synthetic Lki/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/model/kkb/GroupMemberItem;

.field public final synthetic f:Lgcash/module/kkb/views/KKBItemAdapter$KKBItemHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/model/kkb/GroupMemberItem;Lgcash/module/kkb/views/KKBItemAdapter$KKBItemHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/b;->e:Lgcash/common/android/model/kkb/GroupMemberItem;

    iput-object p2, p0, Lki/b;->f:Lgcash/module/kkb/views/KKBItemAdapter$KKBItemHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lki/b;->e:Lgcash/common/android/model/kkb/GroupMemberItem;

    iget-object v1, p0, Lki/b;->f:Lgcash/module/kkb/views/KKBItemAdapter$KKBItemHolder;

    invoke-static {v0, v1}, Lgcash/module/kkb/views/KKBItemAdapter$KKBItemHolder;->c(Lgcash/common/android/model/kkb/GroupMemberItem;Lgcash/module/kkb/views/KKBItemAdapter$KKBItemHolder;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
