.class public final Lt5v;
.super Lu5v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public m:Lm5i;

.field public n:[Ljava/lang/String;

.field public o:Lkotlin/Lazy;


# virtual methods
.method public final A()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Lw3v;
    .registers 1

    iget-object p0, p0, Lt5v;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3v;

    return-object p0
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 6

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget-boolean v0, p0, Lu5v;->l:Z

    const/16 v1, 0x3e

    if-eqz v0, :cond_21

    const-string v0, ": EludedList<"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Lt5v;->E()Lw3v;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_21
    const-string v0, ": ExplicitList<"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Lt5v;->E()Lw3v;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 16

    new-instance v0, Lt5v;

    new-instance v8, Ls5v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Ls5v;->c:Lt5v;

    iget-object v11, p0, Lt5v;->m:Lm5i;

    iget-object v12, p0, Lt5v;->n:[Ljava/lang/String;

    iget-object v13, p0, Lt5v;->o:Lkotlin/Lazy;

    iget-object v1, p0, Lw3v;->c:Laem;

    iget-object v2, p0, Lw3v;->d:Laem;

    iget-object v3, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    iget-object v4, p0, Lw3v;->f:Lh7v;

    iget-object v5, p0, Lw3v;->g:Lr7v;

    iget-object v6, p0, Lw3v;->h:Ljava/util/List;

    iget-object v9, p0, Lu5v;->k:Lp1t;

    iget-boolean v10, p0, Lu5v;->l:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v10}, Lu5v;-><init>(Laem;Laem;Lkotlinx/serialization/KSerializer;Lh7v;Lr7v;Ljava/util/List;Lx3v;Lkotlin/jvm/functions/Function1;Lp1t;Z)V

    iput-object v11, v0, Lt5v;->m:Lm5i;

    iput-object v12, v0, Lt5v;->n:[Ljava/lang/String;

    iput-object v13, v0, Lt5v;->o:Lkotlin/Lazy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2c

    const-class v2, Lt5v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_2c

    :cond_10
    invoke-super {p0, p1}, Lu5v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Lt5v;

    iget-object v2, p0, Lt5v;->m:Lm5i;

    iget-object v3, p1, Lt5v;->m:Lm5i;

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget-object p0, p0, Lt5v;->n:[Ljava/lang/String;

    iget-object p1, p1, Lt5v;->n:[Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    return v1

    :cond_2b
    return v0

    :cond_2c
    :goto_2c
    return v1
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lu5v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt5v;->m:Lm5i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lt5v;->n:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lt5v;->E()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final m(I)Lw3v;
    .registers 2

    invoke-virtual {p0}, Lt5v;->E()Lw3v;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lm5i;
    .registers 1

    iget-object p0, p0, Lt5v;->m:Lm5i;

    return-object p0
.end method

.method public final w()Lw3v;
    .registers 2

    iget-boolean v0, p0, Lu5v;->l:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lt5v;->E()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->w()Lw3v;

    move-result-object p0

    :cond_c
    return-object p0
.end method
