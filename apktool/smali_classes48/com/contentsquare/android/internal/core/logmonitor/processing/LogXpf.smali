.class public final Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;,
        Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$a;

    .line 7
    .line 8
    return-void
.end method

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

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "bridge_version"
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->a:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->b:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->c:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p4, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;->c:Ljava/lang/String;

    return-void
.end method
