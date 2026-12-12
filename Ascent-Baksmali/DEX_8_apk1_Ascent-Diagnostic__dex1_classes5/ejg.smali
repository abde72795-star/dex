.class public final Lejg;
.super Lfte;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public e:Lzhj;

.field public f:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lejg;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lejg;->f:Ljava/lang/Object;

    iput-object p1, p0, Lejg;->f:Ljava/lang/Object;

    iget-object v1, p0, Lejg;->e:Lzhj;

    iget-object v2, v1, Lzhj;->c:Lvhj;

    iget-object v1, v2, Lvhj;->f:Lthj;

    iget-object p0, p0, Lfte;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lthj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    return-object v0

    :cond_13
    iget-boolean v3, v2, Lqhj;->e:Z

    if-eqz v3, :cond_40

    if-eqz v3, :cond_3b

    iget-object v3, v2, Lqhj;->c:[Lxvs;

    iget v4, v2, Lqhj;->d:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lxvs;->c:[Ljava/lang/Object;

    iget v3, v3, Lxvs;->e:I

    aget-object v5, v4, v3

    invoke-virtual {v1, p0, p1}, Lthj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_2e
    move v3, p0

    goto :goto_32

    :cond_30
    const/4 p0, 0x0

    goto :goto_2e

    :goto_32
    iget-object v4, v1, Lthj;->e:Lvvs;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lvhj;->c(ILvvs;Ljava/lang/Object;IIZ)V

    goto :goto_43

    :cond_3b
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_40
    invoke-virtual {v1, p0, p1}, Lthj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_43
    iget p0, v1, Lthj;->g:I

    iput p0, v2, Lvhj;->i:I

    return-object v0
.end method
