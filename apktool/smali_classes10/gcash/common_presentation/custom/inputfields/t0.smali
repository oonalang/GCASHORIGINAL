.class public final synthetic Lgcash/common_presentation/custom/inputfields/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/t0;->e:Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;

    iput-object p2, p0, Lgcash/common_presentation/custom/inputfields/t0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/inputfields/t0;->e:Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;

    iget-object v1, p0, Lgcash/common_presentation/custom/inputfields/t0;->f:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lgcash/common_data/model/ginternational/CountryCode;

    invoke-static {v0, v1, p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;->o(Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;Lkotlin/jvm/functions/Function0;ILgcash/common_data/model/ginternational/CountryCode;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
