.class public final Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$showCountryCodePopup$lambda$43$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->c2()Landroid/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 OtpMsisdnActivity.kt\ngcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity\n*L\n1#1,415:1\n405#2,2:416\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic g:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$showCountryCodePopup$lambda$43$$inlined$doOnPreDraw$1;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$showCountryCodePopup$lambda$43$$inlined$doOnPreDraw$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$showCountryCodePopup$lambda$43$$inlined$doOnPreDraw$1;->g:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$showCountryCodePopup$lambda$43$$inlined$doOnPreDraw$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$showCountryCodePopup$lambda$43$$inlined$doOnPreDraw$1;->g:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->access$getCountryCodeAdapter(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;->getSelectedCountryPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
