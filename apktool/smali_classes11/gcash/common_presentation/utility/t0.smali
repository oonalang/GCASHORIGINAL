.class public final synthetic Lgcash/common_presentation/utility/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/utility/ValidatePermission;

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic g:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/utility/t0;->e:Lgcash/common_presentation/utility/ValidatePermission;

    iput-object p2, p0, Lgcash/common_presentation/utility/t0;->f:[Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_presentation/utility/t0;->g:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/t0;->e:Lgcash/common_presentation/utility/ValidatePermission;

    iget-object v1, p0, Lgcash/common_presentation/utility/t0;->f:[Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_presentation/utility/t0;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/utility/ValidatePermission;->a(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
