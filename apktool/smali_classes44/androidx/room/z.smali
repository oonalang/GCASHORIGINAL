.class public final synthetic Landroidx/room/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Landroidx/room/RoomDatabase;

.field public final synthetic f:Landroidx/room/RxRoom$Companion$createObservable$1$observer$1;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;Landroidx/room/RxRoom$Companion$createObservable$1$observer$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/z;->e:Landroidx/room/RoomDatabase;

    iput-object p2, p0, Landroidx/room/z;->f:Landroidx/room/RxRoom$Companion$createObservable$1$observer$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/room/z;->e:Landroidx/room/RoomDatabase;

    iget-object v1, p0, Landroidx/room/z;->f:Landroidx/room/RxRoom$Companion$createObservable$1$observer$1;

    invoke-static {v0, v1}, Landroidx/room/RxRoom$Companion;->f(Landroidx/room/RoomDatabase;Landroidx/room/RxRoom$Companion$createObservable$1$observer$1;)V

    return-void
.end method
