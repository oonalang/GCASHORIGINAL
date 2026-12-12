.class public final synthetic Lgcash/module/international/service/presentation/outbound/adapter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/d;->e:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;

    iput p2, p0, Lgcash/module/international/service/presentation/outbound/adapter/d;->f:I

    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/adapter/d;->g:Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/d;->e:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;

    iget v1, p0, Lgcash/module/international/service/presentation/outbound/adapter/d;->f:I

    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/adapter/d;->g:Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->b(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
