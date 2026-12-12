.class final Lcom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/util/ApplicationInfoBuilder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/core/util/ApplicationInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/core/util/ApplicationInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApplicationInfoBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationInfoBuilder.kt\ncom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,252:1\n1#2:253\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/core/util/ApplicationInfo;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    invoke-static {v0}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$getAppContext$p(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    invoke-static {v1}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$getAppContext$p(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    invoke-static {v2}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$getAppContext$p(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v2, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    const-string v3, "packageManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "packageName"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v5}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$readPackageInfo(Lcom/contentsquare/core/util/ApplicationInfoBuilder;Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 6
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    :goto_3
    if-eqz v2, :cond_7

    .line 10
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    move-object v4, v3

    :cond_5
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v6, v4

    goto :goto_6

    :cond_7
    :goto_5
    const-string/jumbo v4, "unknown"

    goto :goto_4

    :goto_6
    if-eqz v2, :cond_8

    .line 11
    iget-object v3, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    invoke-static {v3, v2}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$versionCodeCompat(Lcom/contentsquare/core/util/ApplicationInfoBuilder;Landroid/content/pm/PackageInfo;)J

    move-result-wide v2

    :goto_7
    move-wide v7, v2

    goto :goto_8

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_7

    .line 12
    :goto_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    const/4 v4, 0x0

    if-lt v2, v3, :cond_9

    .line 13
    invoke-static {v1}, Lcom/applovin/impl/sdk/x0;->a(Landroid/content/pm/ApplicationInfo;)I

    move-result v3

    move v10, v3

    goto :goto_9

    :cond_9
    move v10, v4

    .line 14
    :goto_9
    iget v11, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_a

    .line 15
    invoke-static {v1}, Lcom/contentsquare/android/core/utils/a;->a(Landroid/content/pm/ApplicationInfo;)I

    move-result v4

    :cond_a
    move v12, v4

    .line 16
    sget-object v1, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    invoke-virtual {v1}, Lkotlin/KotlinVersion;->toString()Ljava/lang/String;

    move-result-object v13

    .line 17
    new-instance v3, Lcom/contentsquare/core/util/ApplicationInfo;

    move-object v9, v5

    move-object v4, v0

    invoke-direct/range {v3 .. v13}, Lcom/contentsquare/core/util/ApplicationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/util/ApplicationInfoBuilder$buildInfo$2;->invoke()Lcom/contentsquare/core/util/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method
