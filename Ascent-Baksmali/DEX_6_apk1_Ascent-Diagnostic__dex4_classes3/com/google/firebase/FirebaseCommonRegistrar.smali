.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Ln17;

    invoke-static {v0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v1

    new-instance v2, Lu47;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, Lcr1;

    invoke-direct {v2, v3, v4, v5}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lm17;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lx25;->f:La45;

    invoke-virtual {v1}, Lx25;->b()Lz25;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Leqk;

    const-class v2, Lg52;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v6}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lzza;

    const-class v6, Lb0b;

    filled-new-array {v2, v6}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v6, Lx25;

    const-class v7, Law6;

    invoke-direct {v6, v7, v2}, Lx25;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {v6, v2}, Lx25;->a(Lu47;)V

    const-class v2, Len9;

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {v6, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    const-class v7, Lyza;

    invoke-direct {v2, v3, v4, v7}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    const/4 v7, 0x1

    invoke-direct {v2, v7, v7, v0}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v2}, Lx25;->a(Lu47;)V

    new-instance v0, Lu47;

    invoke-direct {v0, v1, v7, v4}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v6, v0}, Lx25;->a(Lu47;)V

    new-instance v0, Lxv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxv6;->a:Leqk;

    iput-object v0, v6, Lx25;->f:La45;

    invoke-virtual {v6}, Lx25;->b()Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    invoke-static {v0, v5}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "22.2.1"

    invoke-static {v0, v1}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    invoke-static {v0, v5}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    invoke-static {v0, v5}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    invoke-static {v0, v5}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    invoke-static {v0, v5}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgn9;

    invoke-direct {v0, v4}, Lgn9;-><init>(B)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Ldrd;->a(Ljava/lang/String;Lgn9;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgn9;

    invoke-direct {v0, v7}, Lgn9;-><init>(B)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Ldrd;->a(Ljava/lang/String;Lgn9;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgn9;

    invoke-direct {v0, v3}, Lgn9;-><init>(B)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Ldrd;->a(Ljava/lang/String;Lgn9;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgn9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgn9;-><init>(B)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Ldrd;->a(Ljava/lang/String;Lgn9;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_10e
    sget-object v0, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    invoke-virtual {v0}, Lkotlin/KotlinVersion;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_114
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10e .. :try_end_114} :catch_115

    goto :goto_116

    :catch_115
    const/4 v0, 0x0

    :goto_116
    if-eqz v0, :cond_125

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    invoke-static {v0, v5}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_125
    return-object p0
.end method
