.class Ldagger/internal/codegen/xprocessing/XTypes$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/xprocessing/XTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static final a:Lcom/squareup/javapoet/TypeName;

.field static final b:Lcom/squareup/javapoet/TypeName;

.field static final c:Lcom/squareup/javapoet/TypeName;

.field static final d:Lcom/squareup/javapoet/TypeName;

.field static final e:Lcom/squareup/javapoet/TypeName;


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
    sget-object v0, Lcom/squareup/javapoet/TypeName;->SHORT:Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeName;->box()Lcom/squareup/javapoet/TypeName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldagger/internal/codegen/xprocessing/XTypes$b;->a:Lcom/squareup/javapoet/TypeName;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/javapoet/TypeName;->DOUBLE:Lcom/squareup/javapoet/TypeName;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeName;->box()Lcom/squareup/javapoet/TypeName;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldagger/internal/codegen/xprocessing/XTypes$b;->b:Lcom/squareup/javapoet/TypeName;

    .line 16
    .line 17
    sget-object v0, Lcom/squareup/javapoet/TypeName;->FLOAT:Lcom/squareup/javapoet/TypeName;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeName;->box()Lcom/squareup/javapoet/TypeName;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ldagger/internal/codegen/xprocessing/XTypes$b;->c:Lcom/squareup/javapoet/TypeName;

    .line 24
    .line 25
    sget-object v0, Lcom/squareup/javapoet/TypeName;->CHAR:Lcom/squareup/javapoet/TypeName;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeName;->box()Lcom/squareup/javapoet/TypeName;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ldagger/internal/codegen/xprocessing/XTypes$b;->d:Lcom/squareup/javapoet/TypeName;

    .line 32
    .line 33
    sget-object v0, Lcom/squareup/javapoet/TypeName;->BOOLEAN:Lcom/squareup/javapoet/TypeName;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeName;->box()Lcom/squareup/javapoet/TypeName;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ldagger/internal/codegen/xprocessing/XTypes$b;->e:Lcom/squareup/javapoet/TypeName;

    .line 40
    .line 41
    return-void
.end method
