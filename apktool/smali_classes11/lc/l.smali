.class public final synthetic Llc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fondesa/kpermissions/request/PermissionRequest$Listener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/l;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llc/l;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onPermissionsResult(Ljava/util/List;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Llc/l;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Llc/l;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lgcash/common_presentation/permission/PermissionExtKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-void
.end method
