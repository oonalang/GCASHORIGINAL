.class public final synthetic Lcom/gcash/iap/location/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/location/k;->e:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/gcash/iap/location/k;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/gcash/iap/location/k;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/location/k;->e:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/gcash/iap/location/k;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/gcash/iap/location/k;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/gcash/iap/location/GLocationServiceImpl;->h(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
