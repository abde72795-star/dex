.class public final Lcom/inmobi/media/j2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ljava/lang/ref/WeakReference;

.field public final d:Landroid/media/AudioAttributes;

.field public e:Landroid/media/AudioFocusRequest;

.field public f:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/j2;->a:Landroid/content/Context;

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/j2;->d:Landroid/media/AudioAttributes;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/j2;I)V
    .registers 5

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_33

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_21

    if-eq p1, v1, :cond_b

    goto :goto_44

    :cond_b
    iget-boolean p1, p0, Lcom/inmobi/media/j2;->b:Z

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/inmobi/media/j2;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/i2;

    if-eqz p1, :cond_1e

    invoke-interface {p1}, Lcom/inmobi/media/i2;->b()V

    :cond_1e
    iput-boolean v2, p0, Lcom/inmobi/media/j2;->b:Z

    return-void

    :cond_21
    iput-boolean v2, p0, Lcom/inmobi/media/j2;->b:Z

    iget-object p0, p0, Lcom/inmobi/media/j2;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/i2;

    if-eqz p0, :cond_44

    invoke-interface {p0}, Lcom/inmobi/media/i2;->a()V

    return-void

    :cond_33
    iput-boolean v1, p0, Lcom/inmobi/media/j2;->b:Z

    iget-object p0, p0, Lcom/inmobi/media/j2;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/i2;

    if-eqz p0, :cond_44

    invoke-interface {p0}, Lcom/inmobi/media/i2;->a()V

    :cond_44
    :goto_44
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/media/j2;->b:Z

    :try_start_3
    iget-object v0, p0, Lcom/inmobi/media/j2;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/AudioManager;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1c

    iget-object p0, p0, Lcom/inmobi/media/j2;->e:Landroid/media/AudioFocusRequest;

    if-eqz p0, :cond_1c

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1c

    :catchall_1c
    :cond_1c
    return-void
.end method

.method public final b()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .registers 2

    new-instance v0, Lutv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lutv;->a:Lcom/inmobi/media/j2;

    return-object v0
.end method

.method public final c()Landroid/media/AudioFocusRequest;
    .registers 3

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v1, p0, Lcom/inmobi/media/j2;->d:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/inmobi/media/j2;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget-object v1, Lcom/inmobi/media/P6;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Wc;

    iget-object v1, v1, Lcom/inmobi/media/Wc;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/j2;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/j2;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/inmobi/media/j2;->a()V

    iput-object v0, p0, Lcom/inmobi/media/j2;->e:Landroid/media/AudioFocusRequest;

    iput-object v0, p0, Lcom/inmobi/media/j2;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public final e()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/inmobi/media/j2;->a:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/media/AudioManager;

    if-eqz v2, :cond_10

    check-cast v1, Landroid/media/AudioManager;

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_2e

    iget-object v2, p0, Lcom/inmobi/media/j2;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-nez v2, :cond_1d

    invoke-virtual {p0}, Lcom/inmobi/media/j2;->b()Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v2

    iput-object v2, p0, Lcom/inmobi/media/j2;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_1d
    iget-object v2, p0, Lcom/inmobi/media/j2;->e:Landroid/media/AudioFocusRequest;

    if-nez v2, :cond_27

    invoke-virtual {p0}, Lcom/inmobi/media/j2;->c()Landroid/media/AudioFocusRequest;

    move-result-object v2

    iput-object v2, p0, Lcom/inmobi/media/j2;->e:Landroid/media/AudioFocusRequest;

    :cond_27
    if-eqz v2, :cond_2e

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p0
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_33

    goto :goto_2f

    :cond_2e
    move p0, v0

    :goto_2f
    const/4 v1, 0x1

    if-ne p0, v1, :cond_33

    return v1

    :catchall_33
    :cond_33
    return v0
.end method
