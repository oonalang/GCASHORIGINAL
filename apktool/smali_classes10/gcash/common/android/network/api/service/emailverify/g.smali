.class public final synthetic Lgcash/common/android/network/api/service/emailverify/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/api/service/emailverify/g;->e:Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/emailverify/g;->e:Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;

    invoke-static {v0}, Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;->e(Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;)V

    return-void
.end method
