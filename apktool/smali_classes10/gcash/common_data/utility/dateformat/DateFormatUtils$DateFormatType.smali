.class public interface abstract annotation Lgcash/common_data/utility/dateformat/DateFormatUtils$DateFormatType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/utility/dateformat/DateFormatUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "DateFormatType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/utility/dateformat/DateFormatUtils$DateFormatType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/utility/dateformat/DateFormatUtils$DateFormatType;",
        "",
        "Companion",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/common_data/utility/dateformat/DateFormatUtils$DateFormatType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATE_FORMAT_DD_MM_YYYY_HH_MM_SS:I = 0x7

.field public static final DATE_FORMAT_MMMM_DD_YYYY:I = 0x3

.field public static final DATE_FORMAT_MMM_DD_YYYY:I = 0x0

.field public static final DATE_FORMAT_MMM_DD_YYYY_HH__MM_A:I = 0x4

.field public static final DATE_FORMAT_MMM_DD_YYYY_SLASH:I = 0x5

.field public static final DATE_FORMAT_MMM_D_YYYY_H_MM_A:I = 0x6

.field public static final DATE_FORMAT_TYPE_MMM_DD_YYYY_NO_COMMA:I = 0x9

.field public static final DATE_FORMAT_TYPE_MM_DD_YYYY:I = 0x8

.field public static final DATE_TIME_MILLIS_OFFSET_FORMAT:I = 0x1

.field public static final DATE_TIME_OFFSET_FORMAT:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils$DateFormatType$Companion;->a:Lgcash/common_data/utility/dateformat/DateFormatUtils$DateFormatType$Companion;

    sput-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils$DateFormatType;->Companion:Lgcash/common_data/utility/dateformat/DateFormatUtils$DateFormatType$Companion;

    return-void
.end method
