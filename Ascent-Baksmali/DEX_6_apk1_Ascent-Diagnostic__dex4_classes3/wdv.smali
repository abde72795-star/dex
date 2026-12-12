.class public final Lwdv;
.super Llm;


# instance fields
.field public a:Lnm;

.field public b:Lmm;

.field public c:Ljava/util/ArrayList;

.field public d:Ljev;

.field public e:Lpm;

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^[a-zA-Z0-9 ]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 5

    iget-boolean v0, p0, Lwdv;->g:Z

    if-eqz v0, :cond_5

    goto :goto_5c

    :cond_5
    const-string v0, "AdView is null"

    invoke-static {p1, v0}, Lxov;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwdv;->d:Ljev;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, p1, :cond_15

    goto :goto_5c

    :cond_15
    new-instance v0, Ljev;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwdv;->d:Ljev;

    iget-object v0, p0, Lwdv;->e:Lpm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lpm;->e:J

    const/4 v1, 0x1

    iput v1, v0, Lpm;->d:I

    sget-object v0, Lxhv;->c:Lxhv;

    iget-object v0, v0, Lxhv;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdv;

    if-eq v1, p0, :cond_3e

    iget-object v2, v1, Lwdv;->d:Ljev;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_3e

    iget-object v1, v1, Lwdv;->d:Ljev;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_3e

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final b()V
    .registers 7

    iget-boolean v0, p0, Lwdv;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwdv;->f:Z

    sget-object v1, Lxhv;->c:Lxhv;

    iget-object v2, v1, Lxhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_15

    move v2, v0

    goto :goto_16

    :cond_15
    move v2, v3

    :goto_16
    iget-object v1, v1, Lxhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_63

    invoke-static {}, Leqv;->b()Leqv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljgv;->f:Ljgv;

    iput-object v1, v2, Lfkv;->e:Lzjv;

    iput-boolean v0, v2, Lfkv;->c:Z

    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v4, v5, :cond_39

    goto :goto_3f

    :cond_39
    invoke-virtual {v2}, Ljgv;->b()Z

    move-result v4

    if-eqz v4, :cond_40

    :goto_3f
    move v3, v0

    :cond_40
    iput-boolean v3, v2, Lfkv;->d:Z

    invoke-virtual {v2, v3}, Ljgv;->a(Z)V

    sget-object v2, Livs;->f:Livs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Livs;->b()V

    iget-object v1, v1, Leqv;->c:Lekv;

    invoke-virtual {v1}, Lekv;->a()F

    move-result v2

    iput v2, v1, Lekv;->e:F

    invoke-virtual {v1}, Lekv;->b()V

    iget-object v2, v1, Lekv;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_63
    invoke-static {}, Leqv;->b()Leqv;

    move-result-object v0

    iget v0, v0, Leqv;->a:F

    iget-object v1, p0, Lwdv;->e:Lpm;

    invoke-virtual {v1}, Lpm;->e()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v1, Lpm;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setDeviceVolume"

    sget-object v3, Lwov;->a:Lwov;

    invoke-virtual {v3, v2, v1, v0}, Lwov;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwdv;->e:Lpm;

    sget-object v1, Lzdv;->f:Lzdv;

    iget-object v1, v1, Lzdv;->b:Ljava/util/Date;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    goto :goto_90

    :cond_8f
    const/4 v1, 0x0

    :goto_90
    invoke-virtual {v0, v1}, Lpm;->c(Ljava/util/Date;)V

    iget-object v0, p0, Lwdv;->e:Lpm;

    iget-object v1, p0, Lwdv;->a:Lnm;

    invoke-virtual {v0, p0, v1}, Lpm;->a(Lwdv;Lnm;)V

    return-void
.end method
