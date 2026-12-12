.class public final synthetic Lgcash/common_presentation/dialog/custom/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/dialog/custom/GenericCustomDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/dialog/custom/GenericCustomDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/z0;->e:Lgcash/common_presentation/dialog/custom/GenericCustomDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/z0;->e:Lgcash/common_presentation/dialog/custom/GenericCustomDialog;

    invoke-static {v0}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->b(Lgcash/common_presentation/dialog/custom/GenericCustomDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
