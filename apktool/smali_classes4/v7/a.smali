.class public final synthetic Lv7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/util/api/AxnApiCheckPaypalAccount;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/util/api/AxnApiCheckPaypalAccount;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/a;->e:Lcom/globe/gcash/android/util/api/AxnApiCheckPaypalAccount;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lv7/a;->e:Lcom/globe/gcash/android/util/api/AxnApiCheckPaypalAccount;

    invoke-static {v0}, Lcom/globe/gcash/android/util/api/AxnApiCheckPaypalAccount;->a(Lcom/globe/gcash/android/util/api/AxnApiCheckPaypalAccount;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
