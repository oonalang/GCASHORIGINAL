.class public final Lcom/datadog/android/rum/model/ViewEvent$Performance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ViewEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Performance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u0000 =2\u00020\u0001:\u0001=BO\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJX\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0014R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u0018R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u001aR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001cR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010\u001e\u00a8\u0006>"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ViewEvent$Performance;",
        "",
        "Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;",
        "cls",
        "Lcom/datadog/android/rum/model/ViewEvent$Fcp;",
        "fcp",
        "Lcom/datadog/android/rum/model/ViewEvent$Fid;",
        "fid",
        "Lcom/datadog/android/rum/model/ViewEvent$Inp;",
        "inp",
        "Lcom/datadog/android/rum/model/ViewEvent$Lcp;",
        "lcp",
        "Lcom/datadog/android/rum/model/ViewEvent$Fbc;",
        "fbc",
        "<init>",
        "(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;)V",
        "Lcom/google/gson/JsonElement;",
        "toJson",
        "()Lcom/google/gson/JsonElement;",
        "component1",
        "()Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;",
        "component2",
        "()Lcom/datadog/android/rum/model/ViewEvent$Fcp;",
        "component3",
        "()Lcom/datadog/android/rum/model/ViewEvent$Fid;",
        "component4",
        "()Lcom/datadog/android/rum/model/ViewEvent$Inp;",
        "component5",
        "()Lcom/datadog/android/rum/model/ViewEvent$Lcp;",
        "component6",
        "()Lcom/datadog/android/rum/model/ViewEvent$Fbc;",
        "copy",
        "(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;)Lcom/datadog/android/rum/model/ViewEvent$Performance;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;",
        "getCls",
        "b",
        "Lcom/datadog/android/rum/model/ViewEvent$Fcp;",
        "getFcp",
        "c",
        "Lcom/datadog/android/rum/model/ViewEvent$Fid;",
        "getFid",
        "d",
        "Lcom/datadog/android/rum/model/ViewEvent$Inp;",
        "getInp",
        "e",
        "Lcom/datadog/android/rum/model/ViewEvent$Lcp;",
        "getLcp",
        "f",
        "Lcom/datadog/android/rum/model/ViewEvent$Fbc;",
        "getFbc",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/rum/model/ViewEvent$Fid;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/rum/model/ViewEvent$Inp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/model/ViewEvent$Performance;-><init>(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/ViewEvent$Fcp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/model/ViewEvent$Fid;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/model/ViewEvent$Inp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/model/ViewEvent$Lcp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/rum/model/ViewEvent$Fbc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    .line 4
    iput-object p2, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    .line 5
    iput-object p3, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    .line 6
    iput-object p4, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    .line 7
    iput-object p5, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    .line 8
    iput-object p6, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    move-object p7, v0

    :goto_1
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_6
    move-object p7, p6

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {p1 .. p7}, Lcom/datadog/android/rum/model/ViewEvent$Performance;-><init>(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent$Performance;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget-object p3, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget-object p4, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    iget-object p5, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    iget-object p6, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    :cond_6
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/datadog/android/rum/model/ViewEvent$Performance;->copy(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;)Lcom/datadog/android/rum/model/ViewEvent$Performance;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$Performance;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$Performance;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Performance;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$Performance$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Performance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ViewEvent$Fcp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/rum/model/ViewEvent$Fid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/rum/model/ViewEvent$Inp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    return-object v0
.end method

.method public final component5()Lcom/datadog/android/rum/model/ViewEvent$Lcp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    return-object v0
.end method

.method public final component6()Lcom/datadog/android/rum/model/ViewEvent$Fbc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;)Lcom/datadog/android/rum/model/ViewEvent$Performance;
    .locals 7
    .param p1    # Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/ViewEvent$Fcp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/model/ViewEvent$Fid;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/model/ViewEvent$Inp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/model/ViewEvent$Lcp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/rum/model/ViewEvent$Fbc;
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

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Performance;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/model/ViewEvent$Performance;-><init>(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/datadog/android/rum/model/ViewEvent$Performance;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/model/ViewEvent$Performance;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCls()Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFbc()Lcom/datadog/android/rum/model/ViewEvent$Fbc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFcp()Lcom/datadog/android/rum/model/ViewEvent$Fcp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFid()Lcom/datadog/android/rum/model/ViewEvent$Fid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInp()Lcom/datadog/android/rum/model/ViewEvent$Inp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLcp()Lcom/datadog/android/rum/model/ViewEvent$Lcp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Fcp;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Fid;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Inp;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Lcp;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Fbc;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "cls"

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;->toJson()Lcom/google/gson/JsonElement;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v2, "fcp"

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Fcp;->toJson()Lcom/google/gson/JsonElement;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const-string v2, "fid"

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Fid;->toJson()Lcom/google/gson/JsonElement;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const-string v2, "inp"

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Inp;->toJson()Lcom/google/gson/JsonElement;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const-string/jumbo v2, "lcp"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Lcp;->toJson()Lcom/google/gson/JsonElement;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const-string v2, "fbc"

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Fbc;->toJson()Lcom/google/gson/JsonElement;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->a:Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->b:Lcom/datadog/android/rum/model/ViewEvent$Fcp;

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->c:Lcom/datadog/android/rum/model/ViewEvent$Fid;

    iget-object v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->d:Lcom/datadog/android/rum/model/ViewEvent$Inp;

    iget-object v4, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->e:Lcom/datadog/android/rum/model/ViewEvent$Lcp;

    iget-object v5, p0, Lcom/datadog/android/rum/model/ViewEvent$Performance;->f:Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Performance(cls="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fcp="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inp="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lcp="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fbc="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
