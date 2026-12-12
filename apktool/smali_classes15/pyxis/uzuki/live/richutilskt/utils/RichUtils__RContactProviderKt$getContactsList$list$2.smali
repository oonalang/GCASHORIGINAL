.class final Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt$getContactsList$list$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt;->a(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/database/Cursor;",
        "Lpyxis/uzuki/live/richutilskt/utils/ContactItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lpyxis/uzuki/live/richutilskt/utils/ContactItem;",
        "it",
        "Landroid/database/Cursor;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x7
    }
.end annotation


# instance fields
.field final synthetic $cursor:Landroid/database/Cursor;

.field final synthetic $displayNameColumn:Ljava/lang/String;

.field final synthetic $numberColumn:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt$getContactsList$list$2;->$numberColumn:Ljava/lang/String;

    iput-object p2, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt$getContactsList$list$2;->$cursor:Landroid/database/Cursor;

    iput-object p3, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt$getContactsList$list$2;->$displayNameColumn:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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

    .line 1
    :goto_0
    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt$getContactsList$list$2;->invoke(Landroid/database/Cursor;)Lpyxis/uzuki/live/richutilskt/utils/ContactItem;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/database/Cursor;)Lpyxis/uzuki/live/richutilskt/utils/ContactItem;
    .locals 4
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lpyxis/uzuki/live/richutilskt/utils/ContactItem;

    iget-object v1, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt$getContactsList$list$2;->$numberColumn:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "it.getString(it.getColumnIndex(numberColumn))"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt$getContactsList$list$2;->$cursor:Landroid/database/Cursor;

    iget-object v3, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RContactProviderKt$getContactsList$list$2;->$displayNameColumn:Ljava/lang/String;

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "it.getString(cursor.getC\u2026Index(displayNameColumn))"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lpyxis/uzuki/live/richutilskt/utils/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
