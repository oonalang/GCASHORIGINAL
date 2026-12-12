.class public final Lcom/alibaba/griver/ariverbuild/R$anim;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/ariverbuild/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "anim"
.end annotation


# static fields
.field public static final ariver_fragment_translate_in_left_default:I = 0x7f01001e

.field public static final ariver_fragment_translate_in_right_default:I = 0x7f010020

.field public static final ariver_fragment_translate_out_left_default:I = 0x7f010022

.field public static final ariver_fragment_translate_out_right_default:I = 0x7f010024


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
