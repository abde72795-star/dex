.class public final Low6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldps;

.field public b:Lcdr;

.field public c:I

.field public d:Likg;


# virtual methods
.method public final a()Z
    .registers 13

    iget-object v0, p0, Low6;->a:Ldps;

    iget-object v1, p0, Low6;->d:Likg;

    iget v2, p0, Low6;->c:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Low6;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_52

    iget v2, v1, Likg;->e:I

    if-eqz v2, :cond_52

    iget-object v2, v0, Ldps;->a:Lelr;

    iget-object v5, v0, Ldps;->b:Lil6;

    sget-object v6, Lzer;->c:Lzer;

    iget-object v7, v2, Lelr;->b:Lcdr;

    invoke-virtual {v7}, Lcdr;->a()Ln14;

    move-result-object v7

    invoke-virtual {v7}, Ln14;->b()V

    iget-object v7, v2, Lelr;->b:Lcdr;

    iget-object v8, v0, Ldps;->d:Ltm6;

    if-nez v8, :cond_2e

    iget-object v8, v0, Ldps;->c:Lpeo;

    if-eqz v8, :cond_2c

    goto :goto_2e

    :cond_2c
    iput-object v7, p0, Low6;->b:Lcdr;

    :cond_2e
    :goto_2e
    iget-object v8, v1, Likg;->c:[Ljava/lang/Object;

    iget v9, v1, Likg;->e:I

    move v10, v4

    :goto_33
    if-ge v10, v9, :cond_3f

    aget-object v11, v8, v10

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_3f
    invoke-virtual {v0, v7}, Ldps;->o(Lcdr;)V

    invoke-virtual {v2, v5, v4, v6}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v2, v3}, Lelr;->f(Z)V

    iget-object v0, v2, Lelr;->b:Lcdr;

    iget-boolean v0, v0, Lcdr;->g:Z

    invoke-virtual {v2, v0}, Lelr;->e(Z)V

    invoke-virtual {v1}, Likg;->g()V

    :cond_52
    iget p0, p0, Low6;->c:I

    if-lez p0, :cond_57

    return v3

    :cond_57
    return v4
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Low6;->b:Lcdr;

    if-eqz v0, :cond_b

    iget-object p0, v0, Lcdr;->e:Lxri;

    invoke-virtual {p0}, Lxri;->length()I

    move-result p0

    return p0

    :cond_b
    iget-object p0, p0, Low6;->a:Ldps;

    invoke-virtual {p0}, Ldps;->f()Ledr;

    move-result-object p0

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public final c(J)J
    .registers 4

    iget-object p0, p0, Low6;->a:Ldps;

    iget-object v0, p0, Ldps;->d:Ltm6;

    if-nez v0, :cond_c

    iget-object v0, p0, Ldps;->c:Lpeo;

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    return-wide p1

    :cond_c
    :goto_c
    invoke-virtual {p0, p1, p2}, Ldps;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)J
    .registers 4

    iget-object p0, p0, Low6;->a:Ldps;

    iget-object v0, p0, Ldps;->d:Ltm6;

    if-nez v0, :cond_c

    iget-object v0, p0, Ldps;->c:Lpeo;

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    return-wide p1

    :cond_c
    :goto_c
    invoke-virtual {p0, p1, p2}, Ldps;->i(J)J

    move-result-wide p0

    return-wide p0
.end method
