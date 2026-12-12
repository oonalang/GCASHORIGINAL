.class public final synthetic Lv6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv6/a;->e:J

    iput-object p3, p0, Lv6/a;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lv6/a;->g:Landroidx/compose/runtime/MutableLongState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lv6/a;->e:J

    iget-object v2, p0, Lv6/a;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lv6/a;->g:Landroidx/compose/runtime/MutableLongState;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/ui/toolkit/modifier/ClickUtilsKt;->a(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
