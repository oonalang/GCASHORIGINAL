.class public final Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;
.super Lgcash/common_data/utility/preferences/PreferenceDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/preferences/PreferenceDelegate<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001B9\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ0\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J8\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\r2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001c\u0010#\u001a\n  *\u0004\u0018\u00010\u001f0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;",
        "Lgcash/common_data/utility/preferences/PreferenceDelegate;",
        "",
        "",
        "Landroid/content/SharedPreferences;",
        "pref",
        "key",
        "defaultValue",
        "secPref",
        "<init>",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/Map;Landroid/content/SharedPreferences;)V",
        "",
        "thisRef",
        "Lkotlin/reflect/KProperty;",
        "property",
        "getValue",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;",
        "value",
        "",
        "setValue",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/Map;)V",
        "b",
        "Ljava/lang/String;",
        "c",
        "Ljava/util/Map;",
        "d",
        "Landroid/content/SharedPreferences;",
        "Lcom/google/gson/Gson;",
        "e",
        "Lcom/google/gson/Gson;",
        "gson",
        "Ljava/lang/reflect/Type;",
        "kotlin.jvm.PlatformType",
        "f",
        "Ljava/lang/reflect/Type;",
        "type",
        "common-data_prodRelease"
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
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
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

.field private final d:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/Map;Landroid/content/SharedPreferences;)V
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "pref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lgcash/common_data/utility/preferences/PreferenceDelegate;-><init>(Landroid/content/SharedPreferences;)V

    .line 4
    iput-object p2, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;

    .line 6
    iput-object p4, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->d:Landroid/content/SharedPreferences;

    .line 7
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->e:Lcom/google/gson/Gson;

    .line 8
    new-instance p1, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate$type$1;

    invoke-direct {p1}, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate$type$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->f:Ljava/lang/reflect/Type;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/Map;Landroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 1
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/Map;Landroid/content/SharedPreferences;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;)",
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
    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->d:Landroid/content/SharedPreferences;

    const-string p2, "StringMapPreferenceDelegate Deserialization Error: "

    const/4 v0, 0x2

    const-string v1, "PreferenceDelegate"

    const-string v2, "Track StringMapPreferenceDelegate Error"

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    .line 3
    invoke-virtual {p0}, Lgcash/common_data/utility/preferences/PreferenceDelegate;->getMPref()Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v4, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    invoke-static {p1, v4, v3}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    :try_start_0
    iget-object v4, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->e:Lcom/google/gson/Gson;

    iget-object v5, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_3

    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 6
    sget-object v4, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 7
    new-instance v5, Lgcash/common/android/util/NonFatalError;

    .line 8
    iget-object v6, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {v5, v6, v2, v1, p1}, Lgcash/common/android/util/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v4, v5, v3, v0, v3}, Lgcash/common/android/util/TrackNonFatal$Companion;->log$default(Lgcash/common/android/util/TrackNonFatal$Companion;Lgcash/common/android/util/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;

    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;

    .line 14
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 15
    :try_start_1
    iget-object p2, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->e:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->d:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v4, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    invoke-interface {p2, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    invoke-virtual {p0}, Lgcash/common_data/utility/preferences/PreferenceDelegate;->getMPref()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 18
    sget-object p2, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 19
    new-instance v4, Lgcash/common/android/util/NonFatalError;

    .line 20
    iget-object v5, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "StringMapPreferenceDelegate Serialization Error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-direct {v4, v5, v2, v1, p1}, Lgcash/common/android/util/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {p2, v4, v3, v0, v3}, Lgcash/common/android/util/TrackNonFatal$Companion;->log$default(Lgcash/common/android/util/TrackNonFatal$Companion;Lgcash/common/android/util/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    :cond_4
    :goto_3
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->d:Landroid/content/SharedPreferences;

    iget-object p2, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    invoke-static {p1, p2, v3}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    .line 26
    :cond_5
    :try_start_2
    iget-object p2, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->e:Lcom/google/gson/Gson;

    iget-object v0, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->f:Ljava/lang/reflect/Type;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_9

    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    .line 27
    :catchall_2
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;

    goto :goto_5

    .line 28
    :cond_6
    :goto_4
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;

    goto :goto_5

    .line 29
    :cond_7
    invoke-virtual {p0}, Lgcash/common_data/utility/preferences/PreferenceDelegate;->getMPref()Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v4, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    invoke-static {p1, v4, v3}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    .line 31
    :cond_8
    :try_start_3
    iget-object v4, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->e:Lcom/google/gson/Gson;

    iget-object v5, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_9

    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    .line 32
    sget-object v4, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 33
    new-instance v5, Lgcash/common/android/util/NonFatalError;

    .line 34
    iget-object v6, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-direct {v5, v6, v2, v1, p1}, Lgcash/common/android/util/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {v4, v5, v3, v0, v3}, Lgcash/common/android/util/TrackNonFatal$Companion;->log$default(Lgcash/common/android/util/TrackNonFatal$Companion;Lgcash/common/android/util/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;

    :cond_9
    :goto_5
    return-object p1

    .line 39
    :cond_a
    :goto_6
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->c:Ljava/util/Map;

    return-object p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/Map;)V

    return-void
.end method

.method public setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->d:Landroid/content/SharedPreferences;

    const/4 p2, 0x2

    const-string v0, "StringMapPreferenceDelegate Serialization Error: "

    const-string v1, "PreferenceDelegate"

    const-string v2, "Track StringMapPreferenceDelegate Error"

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->e:Lcom/google/gson/Gson;

    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p3, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->d:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    iget-object v4, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    invoke-interface {p3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    sget-object p3, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 6
    new-instance v4, Lgcash/common/android/util/NonFatalError;

    .line 7
    iget-object v5, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {v4, v5, v2, v1, p1}, Lgcash/common/android/util/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p3, v4, v3, p2, v3}, Lgcash/common/android/util/TrackNonFatal$Companion;->log$default(Lgcash/common/android/util/TrackNonFatal$Companion;Lgcash/common/android/util/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_1
    :try_start_1
    iget-object p1, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->e:Lcom/google/gson/Gson;

    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lgcash/common_data/utility/preferences/PreferenceDelegate;->getMPref()Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    iget-object v4, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    invoke-interface {p3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    .line 13
    sget-object p3, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 14
    new-instance v4, Lgcash/common/android/util/NonFatalError;

    .line 15
    iget-object v5, p0, Lgcash/common_data/utility/preferences/StringMapPreferenceDelegate;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-direct {v4, v5, v2, v1, p1}, Lgcash/common/android/util/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p3, v4, v3, p2, v3}, Lgcash/common/android/util/TrackNonFatal$Companion;->log$default(Lgcash/common/android/util/TrackNonFatal$Companion;Lgcash/common/android/util/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
