.class public final synthetic Lcom/globe/gcash/android/module/gka/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/globe/gcash/android/module/gka/GoogleAuthProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/gka/GoogleAuthProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/gka/a;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthProvider;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/gka/a;->a:Lcom/globe/gcash/android/module/gka/GoogleAuthProvider;

    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/gka/GoogleAuthProvider;->a(Lcom/globe/gcash/android/module/gka/GoogleAuthProvider;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
