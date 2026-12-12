.class public final synthetic Lzh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh/d;->e:Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

    iput-object p2, p0, Lzh/d;->f:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lzh/d;->e:Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

    iget-object v1, p0, Lzh/d;->f:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->d(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lkotlin/jvm/functions/Function1;ILgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
