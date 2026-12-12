.class public final synthetic Lgcash/module/gloan/ui/application/components/otherinfo/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsAdapter;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/v;->e:Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsAdapter;

    iput p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/v;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/v;->e:Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsAdapter;

    iget v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/v;->f:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsAdapter;->a(Lgcash/module/gloan/ui/application/components/otherinfo/PageFieldsAdapter;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
