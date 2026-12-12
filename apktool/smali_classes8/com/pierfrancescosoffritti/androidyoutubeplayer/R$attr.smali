.class public final Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$attr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pierfrancescosoffritti/androidyoutubeplayer/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "attr"
.end annotation


# static fields
.field public static final autoPlay:I = 0x7f0400e2

.field public static final enableAutomaticInitialization:I = 0x7f0402f1

.field public static final handleNetworkEvents:I = 0x7f0403d3

.field public static final videoId:I = 0x7f040842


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
