.class public interface abstract Lredux/api/Store$Subscription;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lredux/api/Store;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Subscription"
.end annotation


# static fields
.field public static final EMPTY:Lredux/api/Store$Subscription;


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
    new-instance v0, Lredux/api/Store$Subscription$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lredux/api/Store$Subscription$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lredux/api/Store$Subscription;->EMPTY:Lredux/api/Store$Subscription;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract unsubscribe()V
.end method
