.class public final synthetic Lcom/gcash/iap/location/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/location/GLocationServiceImpl;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/location/GLocationServiceImpl;Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/location/j;->e:Lcom/gcash/iap/location/GLocationServiceImpl;

    iput-object p2, p0, Lcom/gcash/iap/location/j;->f:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p3, p0, Lcom/gcash/iap/location/j;->g:Z

    iput-object p4, p0, Lcom/gcash/iap/location/j;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/gcash/iap/location/j;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lcom/gcash/iap/location/j;->j:Z

    iput-object p7, p0, Lcom/gcash/iap/location/j;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/location/j;->e:Lcom/gcash/iap/location/GLocationServiceImpl;

    iget-object v1, p0, Lcom/gcash/iap/location/j;->f:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v2, p0, Lcom/gcash/iap/location/j;->g:Z

    iget-object v3, p0, Lcom/gcash/iap/location/j;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/gcash/iap/location/j;->i:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lcom/gcash/iap/location/j;->j:Z

    iget-object v6, p0, Lcom/gcash/iap/location/j;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/gcash/iap/location/GLocationServiceImpl;->i(Lcom/gcash/iap/location/GLocationServiceImpl;Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
