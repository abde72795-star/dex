.class public abstract Lugo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lugo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Ldrb;
    .registers 7

    sget-object v0, Lugo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldrb;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    check-cast v1, Ldrb;

    goto :goto_f

    :cond_e
    move-object v1, v3

    :goto_f
    if-nez v1, :cond_5c

    move-object v1, v3

    :goto_12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ldrb;

    if-eqz v4, :cond_1f

    move-object v4, v2

    check-cast v4, Ldrb;

    move-object v5, v1

    goto :goto_4d

    :cond_1f
    if-nez v1, :cond_4b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v4, v2, Ltgo;

    if-eqz v4, :cond_2d

    move-object v4, v2

    check-cast v4, Ltgo;

    goto :goto_2e

    :cond_2d
    move-object v4, v3

    :goto_2e
    if-eqz v4, :cond_35

    invoke-interface {v4, v1}, Ltgo;->newImageLoader(Landroid/content/Context;)Ldrb;

    move-result-object v1

    goto :goto_4b

    :cond_35
    instance-of v4, v1, Ltgo;

    if-eqz v4, :cond_3d

    move-object v4, v1

    check-cast v4, Ltgo;

    goto :goto_3e

    :cond_3d
    move-object v4, v3

    :goto_3e
    if-eqz v4, :cond_45

    invoke-interface {v4, v1}, Ltgo;->newImageLoader(Landroid/content/Context;)Ldrb;

    move-result-object v1

    goto :goto_4b

    :cond_45
    sget-object v4, Lwgo;->a:Lvgo;

    invoke-virtual {v4, v1}, Lvgo;->newImageLoader(Landroid/content/Context;)Ldrb;

    move-result-object v1

    :cond_4b
    :goto_4b
    move-object v4, v1

    move-object v5, v4

    :cond_4d
    :goto_4d
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    return-object v4

    :cond_54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4d

    move-object v1, v5

    goto :goto_12

    :cond_5c
    return-object v1
.end method

.method public static final b(Lcom/rlmobile/ascent/reader/app/ReaderHost;)V
    .registers 4

    sget-object v0, Lugo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldrb;

    if-eqz v2, :cond_27

    check-cast v1, Ldrb;

    sget-object p0, Lwgo;->a:Lvgo;

    check-cast v1, Lq5l;

    iget-object p0, v1, Lq5l;->a:Ll5l;

    iget-object p0, p0, Ll5l;->b:Lesb;

    iget-object p0, p0, Lesb;->n:Lm79;

    sget-object v0, Lwgo;->b:Ll79;

    iget-object p0, p0, Lm79;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_34

    :cond_21
    const-string p0, "The singleton image loader has already been created. This indicates that \'setSafe\' is being called after the first \'get\' call. Ensure that \'setSafe\' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.)."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_34

    :cond_2e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_27

    :goto_34
    return-void
.end method
