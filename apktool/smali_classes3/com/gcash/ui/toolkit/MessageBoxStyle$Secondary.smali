.class public final Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;
.super Lcom/gcash/ui/toolkit/MessageBoxStyle;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/ui/toolkit/MessageBoxStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Secondary"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;",
        "Lcom/gcash/ui/toolkit/MessageBoxStyle;",
        "<init>",
        "()V",
        "ui-toolkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessageBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageBox.kt\ncom/gcash/ui/toolkit/MessageBoxStyle$Secondary\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,125:1\n122#2:126\n*S KotlinDebug\n*F\n+ 1 MessageBox.kt\ncom/gcash/ui/toolkit/MessageBoxStyle$Secondary\n*L\n86#1:126\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;-><init>()V

    sput-object v0, Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;->INSTANCE:Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;

    return-void
.end method

.method private constructor <init>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0xfff6f9fdL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide v0, 0xffe5ebf4L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const-wide v0, 0xff445c85L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    const-wide v0, 0xff6780a9L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    const/4 v0, 0x4

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-direct/range {v2 .. v12}, Lcom/gcash/ui/toolkit/MessageBoxStyle;-><init>(JJJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
