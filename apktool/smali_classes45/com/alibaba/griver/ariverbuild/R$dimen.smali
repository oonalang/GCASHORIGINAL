.class public final Lcom/alibaba/griver/ariverbuild/R$dimen;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/ariverbuild/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "dimen"
.end annotation


# static fields
.field public static final ariver_tabbar_height:I = 0x7f0702c3

.field public static final ariver_tabbar_tab_icon:I = 0x7f0702c4

.field public static final ariver_tabbar_tab_large_icon:I = 0x7f0702c5

.field public static final ariver_title_height:I = 0x7f0702c6


# direct methods
.method private constructor <init>()V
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
