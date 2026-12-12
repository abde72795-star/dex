.class public final Lgjg;
.super Lete;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public e:Laij;

.field public f:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lgjg;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lgjg;->f:Ljava/lang/Object;

    iput-object p1, p0, Lgjg;->f:Ljava/lang/Object;

    iget-object v1, p0, Lgjg;->e:Laij;

    iget-object v1, v1, Laij;->c:Lwhj;

    iget-object v2, v1, Lwhj;->f:Luhj;

    iget-object p0, p0, Lete;->c:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Luhj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    return-object v0

    :cond_13
    iget-boolean v3, v1, Lrhj;->e:Z

    if-eqz v3, :cond_3c

    if-eqz v3, :cond_37

    iget-object v3, v1, Lrhj;->c:[Lyvs;

    iget v4, v1, Lrhj;->d:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lyvs;->c:[Ljava/lang/Object;

    iget v3, v3, Lyvs;->e:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Luhj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_31

    :cond_30
    move p1, p0

    :goto_31
    iget-object v4, v2, Luhj;->e:Lwvs;

    invoke-virtual {v1, p1, v4, v3, p0}, Lwhj;->c(ILwvs;Ljava/lang/Object;I)V

    goto :goto_3f

    :cond_37
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    invoke-virtual {v2, p0, p1}, Luhj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3f
    iget p0, v2, Luhj;->g:I

    iput p0, v1, Lwhj;->i:I

    return-object v0
.end method
