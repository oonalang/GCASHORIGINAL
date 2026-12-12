.class public final synthetic Lgcash/module/debit_pull/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/util/a;->e:Landroidx/appcompat/app/AppCompatActivity;

    iput p2, p0, Lgcash/module/debit_pull/util/a;->f:I

    iput-object p3, p0, Lgcash/module/debit_pull/util/a;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lgcash/module/debit_pull/util/a;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/util/a;->e:Landroidx/appcompat/app/AppCompatActivity;

    iget v1, p0, Lgcash/module/debit_pull/util/a;->f:I

    iget-object v2, p0, Lgcash/module/debit_pull/util/a;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lgcash/module/debit_pull/util/a;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/debit_pull/util/ReceiptCaptureKt;->d(Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
