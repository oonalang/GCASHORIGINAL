.class public final synthetic Lcom/squareup/kotlinpoet/FileSpec$Builder$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/kotlinpoet/FileSpec$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->values()[Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->FILE:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sput-object v0, Lcom/squareup/kotlinpoet/FileSpec$Builder$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
