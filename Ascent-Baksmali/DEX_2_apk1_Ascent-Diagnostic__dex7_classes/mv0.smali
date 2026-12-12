.class public abstract Lmv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lkv0;

.field public static d:I

.field public static e:La9e;

.field public static f:La9e;

.field public static g:Ljava/lang/Boolean;

.field public static h:Z

.field public static final i:Lab1;

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkv0;

    new-instance v1, Llv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lkv0;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v0, Lkv0;->d:Ljava/util/ArrayDeque;

    iput-object v1, v0, Lkv0;->e:Llv0;

    sput-object v0, Lmv0;->c:Lkv0;

    const/16 v0, -0x64

    sput v0, Lmv0;->d:I

    const/4 v0, 0x0

    sput-object v0, Lmv0;->e:La9e;

    sput-object v0, Lmv0;->f:La9e;

    sput-object v0, Lmv0;->g:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lmv0;->h:Z

    new-instance v1, Lab1;

    invoke-direct {v1, v0}, Lab1;-><init>(I)V

    sput-object v1, Lmv0;->i:Lab1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmv0;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmv0;->k:Ljava/lang/Object;

    return-void
.end method

.method public static c()V
    .registers 6

    sget-object v0, Lmv0;->i:Lab1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lza1;

    invoke-direct {v1, v0}, Lza1;-><init>(Lab1;)V

    :cond_a
    :goto_a
    invoke-virtual {v1}, Lo7c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v1}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv0;

    if-eqz v0, :cond_a

    check-cast v0, Lyv0;

    iget-object v2, v0, Lyv0;->m:Landroid/content/Context;

    invoke-static {v2}, Lmv0;->g(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_41

    sget-object v3, Lmv0;->e:La9e;

    if-eqz v3, :cond_41

    sget-object v5, Lmv0;->f:La9e;

    invoke-virtual {v3, v5}, La9e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    new-instance v3, Lhv0;

    invoke-direct {v3, v4}, Lhv0;-><init>(B)V

    iput-object v2, v3, Lhv0;->d:Landroid/content/Context;

    sget-object v2, Lmv0;->c:Lkv0;

    invoke-virtual {v2, v3}, Lkv0;->execute(Ljava/lang/Runnable;)V

    :cond_41
    invoke-virtual {v0, v4, v4}, Lyv0;->t(ZZ)Z

    goto :goto_a

    :cond_45
    return-void
.end method

.method public static d()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lmv0;->i:Lab1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lza1;

    invoke-direct {v1, v0}, Lza1;-><init>(Lab1;)V

    :cond_a
    invoke-virtual {v1}, Lo7c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv0;

    if-eqz v0, :cond_a

    check-cast v0, Lyv0;

    iget-object v0, v0, Lyv0;->m:Landroid/content/Context;

    if-eqz v0, :cond_a

    const-string v1, "locale"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Lmv0;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_2c

    :try_start_4
    sget v0, Landroidx/appcompat/app/AppLocalesMetadataHolderService;->c:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/appcompat/app/AppLocalesMetadataHolderService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x280

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_2c

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lmv0;->g:Ljava/lang/Boolean;
    :try_end_27
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_27} :catch_28

    goto :goto_2c

    :catch_28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lmv0;->g:Ljava/lang/Boolean;

    :cond_2c
    :goto_2c
    sget-object p0, Lmv0;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static j(Lyv0;)V
    .registers 4

    sget-object v0, Lmv0;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lmv0;->i:Lab1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lza1;

    invoke-direct {v2, v1}, Lza1;-><init>(Lab1;)V

    :cond_d
    :goto_d
    invoke-virtual {v2}, Lo7c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv0;

    if-eq v1, p0, :cond_23

    if-nez v1, :cond_d

    :cond_23
    invoke-virtual {v2}, Lo7c;->remove()V

    goto :goto_d

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_27

    throw p0
.end method

.method public static o(I)V
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p0, v0, :cond_f

    if-eqz p0, :cond_f

    if-eq p0, v1, :cond_f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_f

    return-void

    :cond_f
    sget v0, Lmv0;->d:I

    if-eq v0, p0, :cond_42

    sput p0, Lmv0;->d:I

    sget-object p0, Lmv0;->j:Ljava/lang/Object;

    monitor-enter p0

    :try_start_18
    sget-object v0, Lmv0;->i:Lab1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lza1;

    invoke-direct {v2, v0}, Lza1;-><init>(Lab1;)V

    :cond_22
    :goto_22
    invoke-virtual {v2}, Lo7c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v2}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv0;

    if-eqz v0, :cond_22

    check-cast v0, Lyv0;

    invoke-virtual {v0, v1, v1}, Lyv0;->t(ZZ)Z

    goto :goto_22

    :catchall_3c
    move-exception v0

    goto :goto_40

    :cond_3e
    monitor-exit p0

    return-void

    :goto_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_18 .. :try_end_41} :catchall_3c

    throw v0

    :cond_42
    return-void
.end method

.method public static s(Landroid/content/Context;)V
    .registers 4

    invoke-static {p0}, Lmv0;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1e

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1f

    sget-boolean v0, Lmv0;->h:Z

    if-nez v0, :cond_1e

    sget-object v0, Lmv0;->c:Lkv0;

    new-instance v1, Lhv0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhv0;-><init>(B)V

    iput-object p0, v1, Lhv0;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lkv0;->execute(Ljava/lang/Runnable;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    sget-object v0, Lmv0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_22
    sget-object v1, Lmv0;->e:La9e;

    if-nez v1, :cond_44

    sget-object v1, Lmv0;->f:La9e;

    if-nez v1, :cond_37

    invoke-static {p0}, Luz0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La9e;->a(Ljava/lang/String;)La9e;

    move-result-object v1

    sput-object v1, Lmv0;->f:La9e;

    goto :goto_37

    :catchall_35
    move-exception p0

    goto :goto_5d

    :cond_37
    :goto_37
    invoke-virtual {v1}, La9e;->c()Z

    move-result p0

    if-eqz p0, :cond_3f

    monitor-exit v0

    return-void

    :cond_3f
    sget-object p0, Lmv0;->f:La9e;

    sput-object p0, Lmv0;->e:La9e;

    goto :goto_5b

    :cond_44
    sget-object v2, Lmv0;->f:La9e;

    invoke-virtual {v1, v2}, La9e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    sget-object v1, Lmv0;->e:La9e;

    sput-object v1, Lmv0;->f:La9e;

    iget-object v1, v1, La9e;->a:Lb9e;

    iget-object v1, v1, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Luz0;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5b
    :goto_5b
    monitor-exit v0

    return-void

    :goto_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_22 .. :try_end_5e} :catchall_35

    throw p0
.end method


# virtual methods
.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract k(I)Z
.end method

.method public abstract l(I)V
.end method

.method public abstract m(Landroid/view/View;)V
.end method

.method public abstract n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract p(I)V
.end method

.method public abstract q(Ljava/lang/CharSequence;)V
.end method

.method public abstract r(Lid;)Ljd;
.end method
