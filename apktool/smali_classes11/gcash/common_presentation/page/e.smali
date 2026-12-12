.class public final synthetic Lgcash/common_presentation/page/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/page/ContentfulResultActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/page/ContentfulResultActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/page/e;->e:Lgcash/common_presentation/page/ContentfulResultActivity;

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
    iget-object v0, p0, Lgcash/common_presentation/page/e;->e:Lgcash/common_presentation/page/ContentfulResultActivity;

    invoke-static {v0}, Lgcash/common_presentation/page/ContentfulResultActivity;->M0(Lgcash/common_presentation/page/ContentfulResultActivity;)Lgcash/common_presentation/page/ResultBody;

    move-result-object v0

    return-object v0
.end method
