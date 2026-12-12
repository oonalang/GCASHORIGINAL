.class public Lcom/alibaba/ariver/commonability/core/util/Monitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;,
        Lcom/alibaba/ariver/commonability/core/util/Monitor$Level;
    }
.end annotation


# static fields
.field private static final DEFAULT_BIZ_TYPE:Ljava/lang/String; = "middle"

.field public static final HIGH:I = 0x1

.field public static final LOW:I = 0x3

.field public static final MEDIUM:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CommonAbility#Monitor"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static event(Ljava/lang/String;)Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
