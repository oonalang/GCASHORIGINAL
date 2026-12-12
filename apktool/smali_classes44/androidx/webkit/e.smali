.class public final synthetic Landroidx/webkit/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/webkit/RestrictionAllowlist$ConfigTask;


# instance fields
.field public final synthetic a:Landroidx/webkit/RestrictionAllowlist$Builder;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/webkit/RestrictionAllowlist$Builder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/webkit/e;->a:Landroidx/webkit/RestrictionAllowlist$Builder;

    iput-object p2, p0, Landroidx/webkit/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/webkit/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/webkit/e;->a:Landroidx/webkit/RestrictionAllowlist$Builder;

    iget-object v1, p0, Landroidx/webkit/e;->b:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/webkit/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Landroidx/webkit/RestrictionAllowlist$Builder;->a(Landroidx/webkit/RestrictionAllowlist$Builder;Ljava/lang/Object;Ljava/lang/String;Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;)V

    return-void
.end method
