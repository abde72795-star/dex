.class public final Lc7v;
.super Lw3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lh7v;)V
    .registers 9

    new-instance v0, Ln67;

    iget-object v1, p3, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lxok;->b(Ljavax/xml/namespace/QName;)Lc5v;

    move-result-object v2

    invoke-static {v1}, Lxok;->b(Ljavax/xml/namespace/QName;)Lc5v;

    move-result-object v1

    goto :goto_12

    :cond_f
    const/4 v2, 0x0

    sget-object v1, Ly3v;->a:Lc5v;

    :goto_12
    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    iget-object v3, v3, Lh2v;->f:Lz2a;

    new-instance v4, Lm67;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lm67;->c:Lr0v;

    iput-object p2, v4, Lm67;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object v1, v4, Lm67;->e:Lc5v;

    invoke-interface {v3, v1, p2, v4}, Lz2a;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;

    move-result-object p2

    const/16 v1, 0x30

    invoke-direct {v0, v2, p2, p3, v1}, Ln67;-><init>(Lqlg;Lr7v;Lh7v;I)V

    invoke-direct {p0, p1, v0, v0}, Lw3v;-><init>(Lr0v;Laem;Laem;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, La7v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La7v;->c:Lr0v;

    iput-object p0, v0, La7v;->d:Lc7v;

    iput-object p3, v0, La7v;->e:Lh7v;

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lc7v;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Lw3v;
    .registers 1

    iget-object p0, p0, Lc7v;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3v;

    return-object p0
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 5

    const-string v0, "<root>("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc7v;->m(I)Lw3v;

    move-result-object p0

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lw3v;->a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 12

    new-instance v0, Lc7v;

    new-instance v8, Lb7v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lb7v;->c:Lc7v;

    iget-object v9, p0, Lc7v;->k:Lkotlin/Lazy;

    iget-object v1, p0, Lw3v;->c:Laem;

    iget-object v2, p0, Lw3v;->d:Laem;

    iget-object v3, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    iget-object v4, p0, Lw3v;->f:Lh7v;

    iget-object v5, p0, Lw3v;->g:Lr7v;

    iget-object v6, p0, Lw3v;->h:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lw3v;-><init>(Laem;Laem;Lkotlinx/serialization/KSerializer;Lh7v;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lc7v;->k:Lkotlin/Lazy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_26

    const-class v1, Lc7v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_26

    :cond_10
    invoke-super {p0, p1}, Lw3v;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v0

    :cond_17
    check-cast p1, Lc7v;

    invoke-virtual {p0}, Lc7v;->E()Lw3v;

    move-result-object p0

    invoke-virtual {p1}, Lc7v;->E()Lw3v;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_26
    :goto_26
    return v0
.end method

.method public final f()Lp1t;
    .registers 1

    invoke-virtual {p0}, Lc7v;->E()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->f()Lp1t;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    invoke-super {p0}, Lw3v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lc7v;->E()Lw3v;

    move-result-object p0

    iget-object p0, p0, Lw3v;->g:Lr7v;

    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m(I)Lw3v;
    .registers 2

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lc7v;->E()Lw3v;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "There is exactly one child to a root tag"

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final r()Lm5i;
    .registers 1

    sget-object p0, Lm5i;->f:Lk5i;

    return-object p0
.end method

.method public final t()Ljavax/xml/namespace/QName;
    .registers 2

    iget-object v0, p0, Lw3v;->f:Lh7v;

    iget-object v0, v0, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lc7v;->E()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v0
.end method
