.class public final Lj2v;
.super Lw3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public k:Lkotlin/reflect/KClass;

.field public l:Z

.field public m:Lp1t;


# virtual methods
.method public final E(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;
    .registers 10

    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v4, p0, Lw3v;->d:Laem;

    invoke-interface {v4}, Laem;->getNamespace()Lqlg;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object p2

    new-instance v3, Ln67;

    invoke-interface {v4}, Laem;->getNamespace()Lqlg;

    move-result-object v0

    iget-object v1, p0, Lw3v;->f:Lh7v;

    const/16 v2, 0x38

    invoke-direct {v3, v0, p2, v1, v2}, Ln67;-><init>(Lqlg;Lr7v;Lh7v;I)V

    iget-boolean v5, p0, Lj2v;->l:Z

    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object p0

    iget-object p0, p0, Lh2v;->e:Lj7v;

    invoke-interface {p0, v3, v4}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object p0

    iget-object v1, p0, Lh2v;->f:Lz2a;

    new-instance v6, Ls3v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v3, v6, Ls3v;->d:Laem;

    iput-object v4, v6, Ls3v;->e:Laem;

    iput-object p1, v6, Ls3v;->f:Lr0v;

    iput-boolean v5, v6, Ls3v;->g:Z

    invoke-interface/range {v1 .. v6}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 4

    const-string p2, "CONTEXTUAL("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    iget-object p0, p0, Lw3v;->d:Laem;

    invoke-interface {p0}, Laem;->c()Lh7v;

    move-result-object p0

    iget-object p2, p0, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_18

    :cond_16
    iget-object p2, p0, Lh7v;->a:Ljava/lang/String;

    :cond_18
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, ")"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 14

    new-instance v0, Lj2v;

    new-instance v8, Li2v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Li2v;->c:Lj2v;

    iget-object v9, p0, Lj2v;->k:Lkotlin/reflect/KClass;

    iget-boolean v10, p0, Lj2v;->l:Z

    iget-object v11, p0, Lj2v;->m:Lp1t;

    iget-object v1, p0, Lw3v;->c:Laem;

    iget-object v2, p0, Lw3v;->d:Laem;

    iget-object v3, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    iget-object v4, p0, Lw3v;->f:Lh7v;

    iget-object v5, p0, Lw3v;->g:Lr7v;

    iget-object v6, p0, Lw3v;->h:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lw3v;-><init>(Laem;Laem;Lkotlinx/serialization/KSerializer;Lh7v;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lj2v;->k:Lkotlin/reflect/KClass;

    iput-boolean v10, v0, Lj2v;->l:Z

    iput-object v11, v0, Lj2v;->m:Lp1t;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_33

    const-class v2, Lj2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_33

    :cond_10
    invoke-super {p0, p1}, Lw3v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Lj2v;

    iget-boolean v2, p0, Lj2v;->l:Z

    iget-boolean v3, p1, Lj2v;->l:Z

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget-object v2, p0, Lj2v;->m:Lp1t;

    iget-object v3, p1, Lj2v;->m:Lp1t;

    if-eq v2, v3, :cond_27

    return v1

    :cond_27
    iget-object p0, p0, Lj2v;->k:Lkotlin/reflect/KClass;

    iget-object p1, p1, Lj2v;->k:Lkotlin/reflect/KClass;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    return v1

    :cond_32
    return v0

    :cond_33
    :goto_33
    return v1
.end method

.method public final f()Lp1t;
    .registers 1

    iget-object p0, p0, Lj2v;->m:Lp1t;

    return-object p0
.end method

.method public final hashCode()I
    .registers 4

    invoke-super {p0}, Lw3v;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lj2v;->l:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lj2v;->m:Lp1t;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lj2v;->k:Lkotlin/reflect/KClass;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result p0

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    add-int/2addr v2, p0

    return v2
.end method

.method public final l()Lm5i;
    .registers 1

    sget-object p0, Lm5i;->g:Lm5i;

    return-object p0
.end method

.method public final n()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
