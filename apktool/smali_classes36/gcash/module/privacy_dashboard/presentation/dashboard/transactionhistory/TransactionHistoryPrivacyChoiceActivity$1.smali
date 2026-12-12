.class final synthetic Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Lgcash/module/privacy_dashboard/databinding/ActivityTransactionHistoryPrivacyChoiceBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity$1;

    invoke-direct {v0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity$1;-><init>()V

    sput-object v0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity$1;->INSTANCE:Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lgcash/module/privacy_dashboard/databinding/ActivityTransactionHistoryPrivacyChoiceBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lgcash/module/privacy_dashboard/databinding/ActivityTransactionHistoryPrivacyChoiceBinding;

    const-string v3, "inflate"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/LayoutInflater;)Lgcash/module/privacy_dashboard/databinding/ActivityTransactionHistoryPrivacyChoiceBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lgcash/module/privacy_dashboard/databinding/ActivityTransactionHistoryPrivacyChoiceBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/privacy_dashboard/databinding/ActivityTransactionHistoryPrivacyChoiceBinding;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity$1;->invoke(Landroid/view/LayoutInflater;)Lgcash/module/privacy_dashboard/databinding/ActivityTransactionHistoryPrivacyChoiceBinding;

    move-result-object p1

    return-object p1
.end method
