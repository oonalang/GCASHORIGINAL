.class public final synthetic Lgcash/module/international/service/presentation/outbound/recipient/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormActivity;

.field public final synthetic f:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

.field public final synthetic g:Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormActivity;Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/o0;->e:Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormActivity;

    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/o0;->f:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/o0;->g:Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/o0;->e:Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormActivity;

    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/o0;->f:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/o0;->g:Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormActivity;->X0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormActivity;Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
