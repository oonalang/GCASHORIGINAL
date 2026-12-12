.class public final synthetic Lcom/globe/gcash/android/module/cashin/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/cashin/InternationalServicesMicroApp;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/cashin/InternationalServicesMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/b;->e:Lcom/globe/gcash/android/module/cashin/InternationalServicesMicroApp;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/b;->e:Lcom/globe/gcash/android/module/cashin/InternationalServicesMicroApp;

    invoke-static {v0}, Lcom/globe/gcash/android/module/cashin/InternationalServicesMicroApp;->P(Lcom/globe/gcash/android/module/cashin/InternationalServicesMicroApp;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
