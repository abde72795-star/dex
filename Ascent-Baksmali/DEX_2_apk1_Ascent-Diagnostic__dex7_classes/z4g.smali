.class public final Lz4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/String;

.field public d:La5g;

.field public e:Landroid/content/Context;

.field public f:Ljava/lang/Object;

.field public g:Lb5g;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4g;->a:Ljava/lang/String;

    iput-object p2, p0, Lz4g;->b:Ljava/lang/Class;

    iput-object p3, p0, Lz4g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-boolean v0, p0, Lz4g;->h:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lz4g;->d()La5g;

    move-result-object v0

    invoke-interface {v0}, La5g;->a()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_17

    iget-object v1, p0, Lz4g;->a:Ljava/lang/String;

    const/16 v2, 0x49

    invoke-static {v2, v1, v0}, LJ/N;->VOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4g;->h:Z

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lz4g;->b:Ljava/lang/Class;

    iget-object v1, p0, Lz4g;->f:Ljava/lang/Object;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {p0}, Lz4g;->d()La5g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lz4g;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lz4g;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lz4g;->f:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_1a} :catch_1b

    return-object v2

    :catch_1b
    move-exception v2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Failure casting "

    const-string v8, " module class, interface ClassLoader: "

    iget-object p0, p0, Lz4g;->a:Ljava/lang/String;

    const-string v9, " (parent "

    invoke-static {v1, p0, v8, v3, v9}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "), impl ClassLoader: "

    invoke-static {p0, v4, v1, v5, v9}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), equal: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " (parents equal: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lnec;
    .registers 3

    iget-object v0, p0, Lz4g;->g:Lb5g;

    if-nez v0, :cond_f

    new-instance v0, Lb5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lz4g;->c:Ljava/lang/String;

    iput-object v1, v0, Lb5g;->b:Ljava/lang/String;

    iput-object v0, p0, Lz4g;->g:Lb5g;

    :cond_f
    return-object v0
.end method

.method public final d()La5g;
    .registers 3

    const-string v0, "org.chromium.components.module_installer.builder.ModuleDescriptor_"

    iget-object v1, p0, Lz4g;->d:La5g;

    if-nez v1, :cond_1b

    :try_start_6
    iget-object v1, p0, Lz4g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz4g;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5g;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12} :catch_13

    goto :goto_18

    :catch_13
    new-instance v0, Ly4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_18
    iput-object v0, p0, Lz4g;->d:La5g;

    return-object v0

    :cond_1b
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lz4g;->e:Landroid/content/Context;

    if-nez v0, :cond_12

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object v1, p0, Lz4g;->a:Ljava/lang/String;

    invoke-static {v1}, Lorg/chromium/base/BundleUtils;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1}, Lorg/chromium/base/BundleUtils;->a(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    :cond_12
    :try_start_12
    invoke-static {}, Ltdp;->h()Ltdp;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_26

    :try_start_15
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    iput-object v0, p0, Lz4g;->e:Landroid/content/Context;
    :try_end_23
    .catchall {:try_start_15 .. :try_end_23} :catchall_24

    return-object p1

    :catchall_24
    move-exception p0

    :try_start_25
    throw p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_26} :catch_26

    :catch_26
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
