.class public final Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000bJ=\u0010\u0014\u001a\u00020\u00002\u001a\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JC\u0010\u001b\u001a\u00020\u00002\u001a\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u0016\u0018\u0001`\u000f2\u0006\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJK\u0010\u001f\u001a\u00020\u00002\u001a\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u000f2\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010\"\u001a\u00020\u00002\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010#J/\u0010%\u001a\u00020\u00002\u0008\u0010!\u001a\u0004\u0018\u00010\u00112\u0006\u0010$\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010&J/\u0010(\u001a\u00020\u00002\u0008\u0010!\u001a\u0004\u0018\u00010\'2\u0006\u0010$\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010,\u001a\u00020\u00002\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008,\u0010-J!\u00100\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010/0.\u00a2\u0006\u0004\u00080\u00101R(\u00105\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010/028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "",
        "<init>",
        "()V",
        "Lcom/clevertap/android/pushtemplates/BaseTextData;",
        "textData",
        "addBasicTextValidation",
        "(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "",
        "title",
        "addTitleValidation",
        "(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "message",
        "addMessageValidation",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "deepLinkList",
        "",
        "minSize",
        "key",
        "addDeepLinkValidation",
        "(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "Lcom/clevertap/android/pushtemplates/ImageData;",
        "imageList",
        "requiredSize",
        "",
        "exact",
        "addImageListValidation",
        "(Ljava/util/ArrayList;IZLjava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "stringList",
        "errorMessage",
        "addStringListValidation",
        "(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "value",
        "addStringValidation",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "minValue",
        "addIntValidation",
        "(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "",
        "addLongValidation",
        "(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "Lorg/json/JSONArray;",
        "jsonArray",
        "addJsonArrayValidation",
        "(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;",
        "",
        "Lcom/clevertap/android/pushtemplates/checkers/Checker;",
        "build",
        "()Ljava/util/Map;",
        "",
        "a",
        "Ljava/util/Map;",
        "checkers",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/pushtemplates/checkers/Checker<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic addDeepLinkValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    const-string p3, "PT_DEEPLINK_LIST"

    .line 11
    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addDeepLinkValidation(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic addImageListValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;IZLjava/lang/String;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addImageListValidation(Ljava/util/ArrayList;IZLjava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic addStringListValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addStringListValidation(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 1
    .param p1    # Lcom/clevertap/android/pushtemplates/BaseTextData;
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

    .line 1
    :goto_0
    const-string v0, "textData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addTitleValidation(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addMessageValidation(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final addDeepLinkValidation(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;"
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/clevertap/android/pushtemplates/checkers/ListSizeChecker;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p2, v2, :cond_1

    .line 12
    .line 13
    const-string v2, "Deeplink is missing or empty"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, " required deeplinks not present"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lcom/clevertap/android/pushtemplates/checkers/ListSizeChecker;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final addImageListValidation(Ljava/util/ArrayList;IZLjava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/pushtemplates/ImageData;",
            ">;IZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;"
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "Only "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " images are required"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " required images not present"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    new-instance p3, Lcom/clevertap/android/pushtemplates/checkers/ListEqualSizeChecker;

    .line 51
    .line 52
    invoke-direct {p3, p1, p2, v0}, Lcom/clevertap/android/pushtemplates/checkers/ListEqualSizeChecker;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance p3, Lcom/clevertap/android/pushtemplates/checkers/ListSizeChecker;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2, v0}, Lcom/clevertap/android/pushtemplates/checkers/ListSizeChecker;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object p1, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public final addIntValidation(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lcom/clevertap/android/pushtemplates/checkers/IntSizeChecker;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p4}, Lcom/clevertap/android/pushtemplates/checkers/IntSizeChecker;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final addJsonArrayValidation(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 3
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lcom/clevertap/android/pushtemplates/checkers/JsonArraySizeChecker;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v2, p3}, Lcom/clevertap/android/pushtemplates/checkers/JsonArraySizeChecker;-><init>(Lorg/json/JSONArray;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final addLongValidation(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lcom/clevertap/android/pushtemplates/checkers/LongSizeChecker;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p4}, Lcom/clevertap/android/pushtemplates/checkers/LongSizeChecker;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final addMessageValidation(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/clevertap/android/pushtemplates/checkers/StringSizeChecker;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Message is missing or empty"

    .line 7
    .line 8
    invoke-direct {v1, p1, v2, v3}, Lcom/clevertap/android/pushtemplates/checkers/StringSizeChecker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "PT_MSG"

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final addStringListValidation(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;"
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    new-instance p5, Lcom/clevertap/android/pushtemplates/checkers/ListEqualSizeChecker;

    .line 14
    .line 15
    invoke-direct {p5, p1, p2, p4}, Lcom/clevertap/android/pushtemplates/checkers/ListEqualSizeChecker;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance p5, Lcom/clevertap/android/pushtemplates/checkers/ListSizeChecker;

    .line 20
    .line 21
    invoke-direct {p5, p1, p2, p4}, Lcom/clevertap/android/pushtemplates/checkers/ListSizeChecker;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    iget-object p1, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p1, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final addStringValidation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lcom/clevertap/android/pushtemplates/checkers/StringSizeChecker;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v2, p3}, Lcom/clevertap/android/pushtemplates/checkers/StringSizeChecker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final addTitleValidation(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/clevertap/android/pushtemplates/checkers/StringSizeChecker;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Title is missing or empty"

    .line 7
    .line 8
    invoke-direct {v1, p1, v2, v3}, Lcom/clevertap/android/pushtemplates/checkers/StringSizeChecker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "PT_TITLE"

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final build()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/pushtemplates/checkers/Checker<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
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
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
