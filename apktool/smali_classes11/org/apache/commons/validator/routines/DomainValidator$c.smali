.class Lorg/apache/commons/validator/routines/DomainValidator$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/validator/routines/DomainValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:Lorg/apache/commons/validator/routines/DomainValidator;

.field private static final b:Lorg/apache/commons/validator/routines/DomainValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/apache/commons/validator/routines/DomainValidator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/validator/routines/DomainValidator;-><init>(ZLorg/apache/commons/validator/routines/DomainValidator$a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/validator/routines/DomainValidator$c;->a:Lorg/apache/commons/validator/routines/DomainValidator;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/commons/validator/routines/DomainValidator;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/validator/routines/DomainValidator;-><init>(ZLorg/apache/commons/validator/routines/DomainValidator$a;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/apache/commons/validator/routines/DomainValidator$c;->b:Lorg/apache/commons/validator/routines/DomainValidator;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a()Lorg/apache/commons/validator/routines/DomainValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/apache/commons/validator/routines/DomainValidator$c;->a:Lorg/apache/commons/validator/routines/DomainValidator;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Lorg/apache/commons/validator/routines/DomainValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/apache/commons/validator/routines/DomainValidator$c;->b:Lorg/apache/commons/validator/routines/DomainValidator;

    .line 2
    .line 3
    return-object v0
.end method
