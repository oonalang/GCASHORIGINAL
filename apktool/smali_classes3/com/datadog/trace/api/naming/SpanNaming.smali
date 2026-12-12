.class public Lcom/datadog/trace/api/naming/SpanNaming;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/naming/SpanNaming$Singleton;
    }
.end annotation


# static fields
.field public static final SCHEMA_MAX_VERSION:I = 0x1

.field public static final SCHEMA_MIN_VERSION:I


# instance fields
.field private final a:Lcom/datadog/trace/api/naming/NamingSchema;

.field private final b:I


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->getSpanAttributeSchemaVersion()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/datadog/trace/api/naming/SpanNaming;-><init>(I)V

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/datadog/trace/api/naming/SpanNaming;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 5
    new-instance p1, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;

    invoke-direct {p1}, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/naming/SpanNaming;->a:Lcom/datadog/trace/api/naming/NamingSchema;

    return-void

    .line 6
    :cond_1
    new-instance p1, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;

    invoke-direct {p1}, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/naming/SpanNaming;->a:Lcom/datadog/trace/api/naming/NamingSchema;

    return-void
.end method

.method synthetic constructor <init>(Ly4/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/api/naming/SpanNaming;-><init>()V

    return-void
.end method

.method public static instance()Lcom/datadog/trace/api/naming/SpanNaming;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming$Singleton;->a()Lcom/datadog/trace/api/naming/SpanNaming;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/naming/SpanNaming;->a:Lcom/datadog/trace/api/naming/NamingSchema;

    .line 2
    .line 3
    return-object v0
.end method

.method public version()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/api/naming/SpanNaming;->b:I

    .line 2
    .line 3
    return v0
.end method
