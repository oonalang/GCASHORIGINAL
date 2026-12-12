.class public final Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;",
        "",
        "()V",
        "fromCode",
        "Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;",
        "code",
        "",
        "(Ljava/lang/Integer;)Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;",
        "dynamicfeature_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstallErrorEnumCode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallErrorEnumCode.kt\ncom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n1#2:29\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCode(Ljava/lang/Integer;)Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;
    .locals 4
    .param p1    # Ljava/lang/Integer;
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
    invoke-static {}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getEntries()Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    const/4 v1, 0x0

    .line 37
    :goto_2
    check-cast v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    sget-object p1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->UNKNOWN_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_4
    return-object v1
.end method
