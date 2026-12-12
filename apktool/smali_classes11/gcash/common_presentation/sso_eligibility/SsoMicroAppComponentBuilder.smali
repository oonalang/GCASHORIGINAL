.class public interface abstract Lgcash/common_presentation/sso_eligibility/SsoMicroAppComponentBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/DefineComponent$Builder;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/SsoMicroAppComponentBuilder;",
        "",
        "seedView",
        "view",
        "Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;",
        "build",
        "Lgcash/common_presentation/sso_eligibility/SsoMicroAppComponent;",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract build()Lgcash/common_presentation/sso_eligibility/SsoMicroAppComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract seedView(Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;)Lgcash/common_presentation/sso_eligibility/SsoMicroAppComponentBuilder;
    .param p1    # Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;
        .annotation runtime Ldagger/BindsInstance;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
