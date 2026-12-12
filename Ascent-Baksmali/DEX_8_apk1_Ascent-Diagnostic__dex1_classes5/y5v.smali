.class public final Ly5v;
.super Lu5v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public m:Lkotlin/Lazy;


# virtual methods
.method public final A()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Ljavax/xml/namespace/QName;
    .registers 1

    iget-object p0, p0, Ly5v;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5v;

    iget-object p0, p0, Lx5v;->d:Ljavax/xml/namespace/QName;

    return-object p0
.end method

.method public final H()Z
    .registers 1

    iget-object p0, p0, Ly5v;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5v;

    iget-boolean p0, p0, Lx5v;->c:Z

    return p0
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 6

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    iget-boolean v1, p0, Lu5v;->l:Z

    if-eqz v1, :cond_13

    const-string v1, ": TransparentMap<"

    goto :goto_15

    :cond_13
    const-string v1, ": ExplicitMap<"

    :goto_15
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly5v;->m(I)Lw3v;

    move-result-object v0

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lw3v;->a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5v;->m(I)Lw3v;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lw3v;->a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V

    const/16 p0, 0x3e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 14

    new-instance v0, Ly5v;

    new-instance v8, Lw5v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lw5v;->c:Ly5v;

    iget-object v11, p0, Ly5v;->m:Lkotlin/Lazy;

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

    iput-object v11, v0, Ly5v;->m:Lkotlin/Lazy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_31

    :cond_3
    if-eqz p1, :cond_33

    const-class v0, Ly5v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_33

    :cond_e
    invoke-super {p0, p1}, Lu5v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_33

    :cond_15
    check-cast p1, Ly5v;

    invoke-virtual {p0}, Ly5v;->H()Z

    move-result v0

    invoke-virtual {p1}, Ly5v;->H()Z

    move-result v1

    if-eq v0, v1, :cond_22

    goto :goto_33

    :cond_22
    invoke-virtual {p0}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {p1}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_33

    :cond_31
    :goto_31
    const/4 p0, 0x1

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lu5v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ly5v;->H()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly5v;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5v;

    iget-object v1, v1, Lx5v;->a:Lw3v;

    invoke-virtual {v1}, Lw3v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5v;

    iget-object p0, p0, Lx5v;->b:Lw3v;

    invoke-virtual {p0}, Lw3v;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final m(I)Lw3v;
    .registers 2

    rem-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ly5v;->m:Lkotlin/Lazy;

    if-nez p1, :cond_f

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5v;

    iget-object p0, p0, Lx5v;->a:Lw3v;

    return-object p0

    :cond_f
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5v;

    iget-object p0, p0, Lx5v;->b:Lw3v;

    return-object p0
.end method

.method public final r()Lm5i;
    .registers 1

    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0
.end method

.method public final w()Lw3v;
    .registers 2

    iget-boolean v0, p0, Lu5v;->l:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ly5v;->H()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Ly5v;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5v;

    iget-object p0, p0, Lx5v;->b:Lw3v;

    invoke-virtual {p0}, Lw3v;->w()Lw3v;

    move-result-object p0

    :cond_18
    return-object p0
.end method
