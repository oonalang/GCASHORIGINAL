.class public final Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;
.super Lcom/contentsquare/android/api/model/StringVarValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/api/model/CustomVarValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00040\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1",
        "Lcom/contentsquare/android/api/model/StringVarValidator;",
        "onEmpty",
        "Lkotlin/Function0;",
        "",
        "getOnEmpty",
        "()Lkotlin/jvm/functions/Function0;",
        "onTooLong",
        "Lkotlin/Function1;",
        "",
        "getOnTooLong",
        "()Lkotlin/jvm/functions/Function1;",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final onEmpty:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTooLong:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0xff

    .line 4
    .line 5
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/contentsquare/android/api/model/StringVarValidator;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1$a;-><init>(Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;->onEmpty:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    new-instance v0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1$b;-><init>(Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;->onTooLong:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getOnEmpty()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;->onEmpty:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnTooLong()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/model/CustomVarValidator$Companion$valueValidation$1;->onTooLong:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method
