.class public final Lcom/contentsquare/android/analytics/internal/model/data/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenView.kt\ncom/contentsquare/android/analytics/internal/model/data/ScreenView\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,21:1\n26#2:22\n*S KotlinDebug\n*F\n+ 1 ScreenView.kt\ncom/contentsquare/android/analytics/internal/model/data/ScreenView\n*L\n18#1:22\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/core/util/SDKLibraryInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[Lcom/contentsquare/android/api/model/CustomVar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/contentsquare/core/util/SDKLibraryInfo;[Lcom/contentsquare/android/api/model/CustomVar;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lcom/contentsquare/android/api/model/CustomVar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "libraryInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customVars"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/t;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/model/data/t;->b:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/model/data/t;->c:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 24
    .line 25
    iput-wide p4, p0, Lcom/contentsquare/android/analytics/internal/model/data/t;->d:J

    .line 26
    .line 27
    return-void
.end method
