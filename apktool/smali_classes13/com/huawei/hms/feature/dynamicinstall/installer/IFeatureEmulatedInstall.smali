.class public interface abstract Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;
.super Ljava/lang/Object;


# static fields
.field public static final V23_ELEMENTS_TYPE:I = 0x1

.field public static final V26_ELEMENTS_TYPE:I = 0x2


# virtual methods
.method public abstract dexInstall(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
.end method

.method public abstract nativeInstall(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/Set<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation
.end method
