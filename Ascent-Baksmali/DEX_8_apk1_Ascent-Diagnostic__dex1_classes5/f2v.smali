.class public final Lf2v;
.super Le2v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Lj7v;

.field public h:Z

.field public i:Z


# virtual methods
.method public final a()Lj7v;
    .registers 1

    iget-object p0, p0, Lf2v;->g:Lj7v;

    return-object p0
.end method

.method public final b(Lj7v;)V
    .registers 4

    iput-object p1, p0, Lf2v;->g:Lj7v;

    instance-of v0, p1, La27;

    if-eqz v0, :cond_32

    check-cast p1, La27;

    iget-object p1, p1, La27;->a:Lz2a;

    sget-object v0, Ly2a;->a:Ly2a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    iget-boolean p1, p0, Lf2v;->h:Z

    if-eqz p1, :cond_32

    if-eqz p1, :cond_32

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf2v;->h:Z

    iget-object p1, p0, Lf2v;->g:Lj7v;

    instance-of v1, p1, La27;

    if-eqz v1, :cond_32

    check-cast p1, La27;

    new-instance v1, Ly17;

    invoke-direct {v1, p1}, Ly17;-><init>(La27;)V

    iput-object v0, v1, Ly17;->m:Lz2a;

    new-instance p1, La27;

    invoke-direct {p1, v1}, La27;-><init>(Ly17;)V

    invoke-virtual {p0, p1}, Lf2v;->b(Lj7v;)V

    :cond_32
    return-void
.end method
