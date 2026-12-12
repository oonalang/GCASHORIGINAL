.class public final synthetic Lyg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/module/gsave/presentation/common/viewholder/ButtonViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/common/viewholder/ButtonViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/c;->a:Lgcash/module/gsave/presentation/common/viewholder/ButtonViewHolder;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lyg/c;->a:Lgcash/module/gsave/presentation/common/viewholder/ButtonViewHolder;

    invoke-static {v0, p1}, Lgcash/module/gsave/presentation/common/viewholder/ButtonViewHolder;->b(Lgcash/module/gsave/presentation/common/viewholder/ButtonViewHolder;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
