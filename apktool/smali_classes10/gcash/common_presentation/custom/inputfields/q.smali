.class public final synthetic Lgcash/common_presentation/custom/inputfields/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/inputfields/CustomFormField;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/inputfields/CustomFormField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/q;->e:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/inputfields/q;->e:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->a(Lgcash/common_presentation/custom/inputfields/CustomFormField;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
