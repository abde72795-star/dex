.class public final Lq6v;
.super Lv7v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lp1t;

.field public o:Lm5i;


# virtual methods
.method public final A()Z
    .registers 1

    iget-object p0, p0, Lw3v;->c:Laem;

    invoke-interface {p0}, Laem;->r()Z

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 4

    iget-object p2, p0, Lw3v;->i:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->isInitialized()Z

    move-result p3

    if-eqz p3, :cond_17

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/xml/namespace/QName;

    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    goto :goto_1d

    :cond_17
    const-string p2, "<tagname pending>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    :goto_1d
    const/16 p2, 0x3a

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/serialization/descriptors/SerialKind;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const-string p2, " = "

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    iget-object p0, p0, Lq6v;->o:Lm5i;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 15

    new-instance v0, Lq6v;

    new-instance v8, Lp6v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lp6v;->c:Lq6v;

    iget-object v11, p0, Lq6v;->n:Lp1t;

    iget-object v12, p0, Lq6v;->o:Lm5i;

    iget-object v2, p0, Lw3v;->c:Laem;

    iget-object v3, p0, Lw3v;->d:Laem;

    iget-object v4, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    iget-object v5, p0, Lw3v;->g:Lr7v;

    iget-object v6, p0, Lw3v;->h:Ljava/util/List;

    iget-boolean v9, p0, Lv7v;->k:Z

    iget-object v10, p0, Lv7v;->l:Ljava/lang/String;

    move-object v1, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v10}, Lv7v;-><init>(Lv7v;Laem;Laem;Lkotlinx/serialization/KSerializer;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    iput-object v11, v0, Lq6v;->n:Lp1t;

    iput-object v12, v0, Lq6v;->o:Lm5i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_34

    :cond_3
    if-eqz p1, :cond_36

    const-class v0, Lq6v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_36

    :cond_e
    invoke-super {p0, p1}, Lv7v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_36

    :cond_15
    check-cast p1, Lq6v;

    iget-object v0, p0, Lw3v;->c:Laem;

    invoke-interface {v0}, Laem;->r()Z

    move-result v0

    iget-object v1, p1, Lw3v;->c:Laem;

    invoke-interface {v1}, Laem;->r()Z

    move-result v1

    if-eq v0, v1, :cond_26

    goto :goto_36

    :cond_26
    iget-object v0, p0, Lq6v;->n:Lp1t;

    iget-object v1, p1, Lq6v;->n:Lp1t;

    if-eq v0, v1, :cond_2d

    goto :goto_36

    :cond_2d
    iget-object p0, p0, Lq6v;->o:Lm5i;

    iget-object p1, p1, Lq6v;->o:Lm5i;

    if-eq p0, p1, :cond_34

    goto :goto_36

    :cond_34
    :goto_34
    const/4 p0, 0x1

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lp1t;
    .registers 1

    iget-object p0, p0, Lq6v;->n:Lp1t;

    return-object p0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lv7v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw3v;->c:Laem;

    invoke-interface {v1}, Laem;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lq6v;->n:Lp1t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lq6v;->o:Lm5i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final n()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Lm5i;
    .registers 1

    iget-object p0, p0, Lq6v;->o:Lm5i;

    return-object p0
.end method
