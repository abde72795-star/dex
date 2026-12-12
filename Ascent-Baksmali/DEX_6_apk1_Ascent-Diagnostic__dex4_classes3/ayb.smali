.class public Layb;
.super Llxb;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)Llxb;
    .registers 2

    invoke-virtual {p0, p1}, Layb;->g(Ljava/lang/Object;)Layb;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/Object;)Layb;
    .registers 2

    invoke-virtual {p0, p1}, Llxb;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public h()Lcyb;
    .registers 4

    iget v0, p0, Llxb;->b:I

    if-eqz v0, :cond_24

    iget-object v1, p0, Llxb;->a:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    invoke-static {v0, v1}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Llxb;->b:I

    iput-boolean v2, p0, Llxb;->c:Z

    return-object v0

    :cond_16
    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcyb;->e:I

    new-instance v0, Lxgo;

    invoke-direct {v0, p0}, Lxgo;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    sget p0, Lcyb;->e:I

    sget-object p0, Lkel;->l:Lkel;

    return-object p0
.end method
