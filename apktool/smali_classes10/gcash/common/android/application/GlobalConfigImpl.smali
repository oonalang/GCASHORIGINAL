.class public Lgcash/common/android/application/GlobalConfigImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/IGlobalConfig;


# static fields
.field private static a:Lgcash/common/android/application/IGlobalConfig;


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
    return-void
.end method

.method public static getInstance()Lgcash/common/android/application/IGlobalConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/GlobalConfigImpl;->a:Lgcash/common/android/application/IGlobalConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgcash/common/android/application/GlobalConfigImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lgcash/common/android/application/GlobalConfigImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgcash/common/android/application/GlobalConfigImpl;->a:Lgcash/common/android/application/IGlobalConfig;

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lgcash/common/android/application/GlobalConfigImpl;->a:Lgcash/common/android/application/IGlobalConfig;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getEnvironment()Lgcash/common/android/application/Environment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/Environment;->PRODUCTION:Lgcash/common/android/application/Environment;

    .line 2
    .line 3
    return-object v0
.end method
