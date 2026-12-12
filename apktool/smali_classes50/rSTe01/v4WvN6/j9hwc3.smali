.class public LrSTe01/v4WvN6/j9hwc3;
.super Ljava/lang/Object;


# static fields
.field private static final viewToListeners:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/ViewGroup;",
            "LrSTe01/v4WvN6/iZDi97;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LrSTe01/v4WvN6/j9hwc3;->viewToListeners:Ljava/util/WeakHashMap;

    return-void
.end method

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

.method public static registerListener(Landroid/view/ViewGroup;Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LrSTe01/v4WvN6/j9hwc3;->registerListener(Landroid/view/ViewGroup;Landroid/view/ViewGroup$OnHierarchyChangeListener;Z)V

    return-void
.end method

.method public static registerListener(Landroid/view/ViewGroup;Landroid/view/ViewGroup$OnHierarchyChangeListener;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    :cond_2
    sget-object v0, LrSTe01/v4WvN6/j9hwc3;->viewToListeners:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrSTe01/v4WvN6/iZDi97;

    if-nez v0, :cond_3

    new-instance v0, LrSTe01/v4WvN6/iZDi97;

    invoke-direct {v0}, LrSTe01/v4WvN6/iZDi97;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    sget-object v1, LrSTe01/v4WvN6/j9hwc3;->viewToListeners:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, p1, p2}, LrSTe01/v4WvN6/iZDi97;->addListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;Z)V

    return-void
.end method
