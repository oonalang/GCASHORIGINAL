.class public final Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001c\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019Jv\u0010\u001a\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010!\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R#\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\u0010R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010\'\u001a\u0004\u0008*\u0010\u0012R#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010$\u001a\u0004\u0008,\u0010\u0010R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010.\u001a\u0004\u00081\u0010\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u0019\u00a8\u00065"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;",
        "",
        "",
        "",
        "tlv",
        "systemUniqueId",
        "initiationMethod",
        "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
        "merchantAccountTags",
        "additionalData",
        "unreservedTemplate88",
        "",
        "crcValid",
        "<init>",
        "(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Z)V",
        "component1",
        "()Ljava/util/Map;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
        "component6",
        "component7",
        "()Z",
        "copy",
        "(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Z)Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/util/Map;",
        "getTlv",
        "b",
        "Ljava/lang/String;",
        "getSystemUniqueId",
        "c",
        "getInitiationMethod",
        "d",
        "getMerchantAccountTags",
        "e",
        "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
        "getAdditionalData",
        "f",
        "getUnreservedTemplate88",
        "g",
        "Z",
        "getCrcValid",
        "module-pay-via-code_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Z)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
            ">;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "tlv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "merchantAccountTags"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->a:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->d:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p5, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    .line 23
    .line 24
    iput-object p6, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    .line 25
    .line 26
    iput-boolean p7, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->g:Z

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;ZILjava/lang/Object;)Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->a:Ljava/util/Map;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->b:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-object p3, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->c:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p4, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->d:Ljava/util/Map;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p5, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget-boolean p7, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->g:Z

    :cond_7
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->copy(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Z)Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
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

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    return-object v0
.end method

.method public final component6()Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->g:Z

    return v0
.end method

.method public final copy(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Z)Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
            ">;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
            "Z)",
            "Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tlv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantAccountTags"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;Z)V

    return-object v1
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
    instance-of v1, p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->a:Ljava/util/Map;

    iget-object v3, p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->b:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->c:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->d:Ljava/util/Map;

    iget-object v3, p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    iget-object v3, p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    iget-object v3, p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->g:Z

    iget-boolean p1, p1, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->g:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAdditionalData()Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrcValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInitiationMethod()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchantAccountTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;",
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSystemUniqueId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTlv()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnreservedTemplate88()Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->d:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->g:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->a:Ljava/util/Map;

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->b:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->c:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->d:Ljava/util/Map;

    iget-object v4, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->e:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    iget-object v5, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->f:Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    iget-boolean v6, p0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->g:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EmvcoTlvParseResult(tlv="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemUniqueId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initiationMethod="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", merchantAccountTags="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalData="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unreservedTemplate88="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crcValid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
