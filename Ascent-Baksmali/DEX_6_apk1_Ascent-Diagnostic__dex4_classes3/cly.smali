.class public final Lcly;
.super Lsxx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Lary;


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcly;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcly;->e:Lary;

    iget v2, p0, Lcly;->d:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_20

    invoke-virtual {v1}, Lary;->size()I

    move-result v3

    if-ge v2, v3, :cond_20

    iget v2, p0, Lcly;->d:I

    iget-object v3, v1, Lary;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v3, v2

    invoke-static {v0, v2}, Lu170;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_20

    :cond_1f
    return-void

    :cond_20
    :goto_20
    sget-object v2, Lary;->l:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lary;->e(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcly;->d:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcly;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcly;->e:Lary;

    invoke-virtual {v0}, Lary;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Lcly;->c:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, Lcly;->a()V

    iget p0, p0, Lcly;->d:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_19

    const/4 p0, 0x0

    return-object p0

    :cond_19
    iget-object v0, v0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcly;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcly;->e:Lary;

    invoke-virtual {v1}, Lary;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, Lcly;->a()V

    iget v2, p0, Lcly;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1c

    invoke-virtual {v1, v0, p1}, Lary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    iget-object v0, v1, Lary;->f:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget p0, p0, Lcly;->d:I

    iget-object v1, v1, Lary;->f:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object p1, v1, p0

    return-object v0
.end method
