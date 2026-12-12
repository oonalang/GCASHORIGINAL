.class public final synthetic Lgcash/common_presentation/dialog/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/dialog/g0;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lgcash/common_presentation/dialog/g0;->f:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lgcash/common_presentation/dialog/g0;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lgcash/common_presentation/dialog/g0;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v0, p0, Lgcash/common_presentation/dialog/g0;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lgcash/common_presentation/dialog/g0;->f:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lgcash/common_presentation/dialog/g0;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lgcash/common_presentation/dialog/g0;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3}, Lgcash/common_presentation/dialog/ErrorResponseHandler;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
