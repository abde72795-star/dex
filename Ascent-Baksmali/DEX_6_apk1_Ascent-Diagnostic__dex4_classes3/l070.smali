.class public final Ll070;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Landroid/media/LoudnessCodecController;


# virtual methods
.method public final a(I)V
    .registers 3

    iget-object v0, p0, Ll070;->b:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_a

    invoke-static {v0}, Llzv;->h(Landroid/media/LoudnessCodecController;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll070;->b:Landroid/media/LoudnessCodecController;

    :cond_a
    new-instance v0, Ld070;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Llzv;->d(ILd070;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, Ll070;->b:Landroid/media/LoudnessCodecController;

    iget-object p0, p0, Ll070;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {p1, v0}, Llzv;->l(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1b

    :cond_31
    return-void
.end method

.method public final b(Landroid/media/MediaCodec;)V
    .registers 3

    iget-object v0, p0, Ll070;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Ll070;->b:Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_f

    invoke-static {p0, p1}, Llzv;->i(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_f
    return-void
.end method
