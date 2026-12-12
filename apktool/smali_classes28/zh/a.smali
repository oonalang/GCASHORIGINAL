.class public final synthetic Lzh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

.field public final synthetic f:Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh/a;->e:Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

    iput-object p2, p0, Lzh/a;->f:Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    iput-object p3, p0, Lzh/a;->g:Ljava/lang/String;

    iput-object p4, p0, Lzh/a;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzh/a;->e:Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

    iget-object v1, p0, Lzh/a;->f:Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    iget-object v2, p0, Lzh/a;->g:Ljava/lang/String;

    iget-object v3, p0, Lzh/a;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->c(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
