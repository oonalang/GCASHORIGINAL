.class public Lflexjson/locators/StaticClassLocator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lflexjson/ClassLocator;


# instance fields
.field private a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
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
    iput-object p1, p0, Lflexjson/locators/StaticClassLocator;->a:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public locate(Lflexjson/ObjectBinder;Lflexjson/Path;)Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lflexjson/locators/StaticClassLocator;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method
