.class public final synthetic Lij/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/module/payonline/domain/GetSpaceInfo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payonline/domain/GetSpaceInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/a;->a:Lgcash/module/payonline/domain/GetSpaceInfo;

    iput-object p2, p0, Lij/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lij/a;->a:Lgcash/module/payonline/domain/GetSpaceInfo;

    iget-object v1, p0, Lij/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/payonline/domain/GetSpaceInfo;->m(Lgcash/module/payonline/domain/GetSpaceInfo;Ljava/lang/String;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
