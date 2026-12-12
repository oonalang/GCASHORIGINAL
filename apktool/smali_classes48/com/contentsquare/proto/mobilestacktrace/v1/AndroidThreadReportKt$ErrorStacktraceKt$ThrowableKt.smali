.class public final Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt$ThrowableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThrowableKt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt$ThrowableKt$Dsl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0003B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt$ThrowableKt;",
        "",
        "()V",
        "Dsl",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt$ThrowableKt;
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
    new-instance v0, Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt$ThrowableKt;

    invoke-direct {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt$ThrowableKt;-><init>()V

    sput-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt$ThrowableKt;->INSTANCE:Lcom/contentsquare/proto/mobilestacktrace/v1/AndroidThreadReportKt$ErrorStacktraceKt$ThrowableKt;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method
