.class public final Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/registration/presentation/enhance/ViewExtKt;->setDropDownResource$default(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0xb0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewExt.kt\ngcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$1\n*L\n1#1,119:1\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance v0, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$1;

    invoke-direct {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$1;-><init>()V

    sput-object v0, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$1;->INSTANCE:Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/common/android/model/registration/entity/RegistrationInput;

    invoke-virtual {p0, p1}, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$1;->invoke(Lgcash/common/android/model/registration/entity/RegistrationInput;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lgcash/common/android/model/registration/entity/RegistrationInput;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
