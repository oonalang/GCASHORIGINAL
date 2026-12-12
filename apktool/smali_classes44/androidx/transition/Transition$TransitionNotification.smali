.class interface abstract Landroidx/transition/Transition$TransitionNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "TransitionNotification"
.end annotation


# static fields
.field public static final a:Landroidx/transition/Transition$TransitionNotification;

.field public static final b:Landroidx/transition/Transition$TransitionNotification;

.field public static final c:Landroidx/transition/Transition$TransitionNotification;

.field public static final d:Landroidx/transition/Transition$TransitionNotification;

.field public static final e:Landroidx/transition/Transition$TransitionNotification;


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
    new-instance v0, Landroidx/transition/f;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/transition/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->a:Landroidx/transition/Transition$TransitionNotification;

    .line 7
    .line 8
    new-instance v0, Landroidx/transition/g;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/transition/g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->b:Landroidx/transition/Transition$TransitionNotification;

    .line 14
    .line 15
    new-instance v0, Landroidx/transition/h;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/transition/h;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->c:Landroidx/transition/Transition$TransitionNotification;

    .line 21
    .line 22
    new-instance v0, Landroidx/transition/i;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/transition/i;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->d:Landroidx/transition/Transition$TransitionNotification;

    .line 28
    .line 29
    new-instance v0, Landroidx/transition/j;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/transition/j;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->e:Landroidx/transition/Transition$TransitionNotification;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V
.end method
