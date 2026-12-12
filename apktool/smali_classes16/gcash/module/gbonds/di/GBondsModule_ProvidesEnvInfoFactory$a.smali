.class final Lgcash/module/gbonds/di/GBondsModule_ProvidesEnvInfoFactory$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gbonds/di/GBondsModule_ProvidesEnvInfoFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final a:Lgcash/module/gbonds/di/GBondsModule_ProvidesEnvInfoFactory;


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
    new-instance v0, Lgcash/module/gbonds/di/GBondsModule_ProvidesEnvInfoFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gbonds/di/GBondsModule_ProvidesEnvInfoFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/gbonds/di/GBondsModule_ProvidesEnvInfoFactory$a;->a:Lgcash/module/gbonds/di/GBondsModule_ProvidesEnvInfoFactory;

    .line 7
    .line 8
    return-void
.end method
