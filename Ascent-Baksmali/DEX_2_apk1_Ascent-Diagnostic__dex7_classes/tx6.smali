.class public final Ltx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu5f;


# virtual methods
.method public final a(Lt5f;)Lv5f;
    .registers 6

    sget p0, Leit;->a:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_3f

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3f

    iget-object p0, p1, Lt5f;->c:Landroidx/media3/common/b;

    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p0}, Laxf;->h(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Leit;->D(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, Lice;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljf1;

    new-instance v1, Lif1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lif1;-><init>(B)V

    iput p0, v1, Lif1;->d:I

    new-instance v2, Lif1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lif1;-><init>(B)V

    iput p0, v2, Lif1;->d:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ljf1;->a:Lif1;

    iput-object v2, v0, Ljf1;->b:Lif1;

    invoke-virtual {v0, p1}, Ljf1;->b(Lt5f;)Lkf1;

    move-result-object p0

    return-object p0

    :cond_3f
    new-instance p0, Lwup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lwup;->a(Lt5f;)Lv5f;

    move-result-object p0

    return-object p0
.end method
