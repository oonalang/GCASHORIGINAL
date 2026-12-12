.class public final Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0014\u0010\u0008\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getType",
        "Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;",
        "userType",
        "",
        "getFirstMatchingType",
        "userTypes",
        "",
        "module-profile-limits_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProfileAccountLimit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileAccountLimit.kt\ngcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n295#2,2:163\n*S KotlinDebug\n*F\n+ 1 ProfileAccountLimit.kt\ngcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion\n*L\n145#1:163,2\n*E\n"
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
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFirstMatchingType(Ljava/util/List;)Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;"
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
    const-string v0, "userTypes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;->getType(Ljava/lang/String;)Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->UNKNOWN:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->UNKNOWN:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 32
    .line 33
    return-object p1
.end method

.method public final getType(Ljava/lang/String;)Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;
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
    invoke-static {}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->getEntries()Lkotlin/enums/EnumEntries;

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
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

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
    check-cast v2, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_1
    check-cast v1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->UNKNOWN:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    return-object v1
.end method
