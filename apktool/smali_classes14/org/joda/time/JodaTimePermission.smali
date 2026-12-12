.class public Lorg/joda/time/JodaTimePermission;
.super Ljava/security/BasicPermission;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x138d936fec88d090L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ljava/security/BasicPermission;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
