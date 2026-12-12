.class public interface abstract Lj7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract A(Laem;)Lh7v;
.end method

.method public abstract B()Z
.end method

.method public C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 3

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract D(Lw3v;I)V
.end method

.method public abstract a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Collection;
.end method

.method public abstract b(Laem;Z)Ljavax/xml/namespace/QName;
.end method

.method public abstract c()Z
.end method

.method public d(Lkotlinx/serialization/descriptors/SerialKind;)Lm5i;
    .registers 3

    sget-object v0, Lkotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$ENUM;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_28

    :cond_11
    instance-of v0, p1, Lkotlinx/serialization/descriptors/PrimitiveKind;

    if-eqz v0, :cond_1a

    check-cast p0, La27;

    iget-object p0, p0, La27;->n:Lm5i;

    return-object p0

    :cond_1a
    sget-object p0, Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;->INSTANCE:Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0

    :cond_25
    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0

    :cond_28
    :goto_28
    check-cast p0, La27;

    iget-object p0, p0, La27;->o:Lm5i;

    return-object p0
.end method

.method public abstract e(Lklk;Lmcc;Lw3v;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;
.end method

.method public abstract f(Laem;Laem;)Lp1t;
.end method

.method public abstract g()Z
.end method

.method public abstract h(Laem;Laem;)Z
.end method

.method public abstract i(Lh7v;Lqlg;)Ljavax/xml/namespace/QName;
.end method

.method public abstract j(Laem;Laem;Lm5i;Lh7v;)Ljavax/xml/namespace/QName;
.end method

.method public abstract k(Laem;)Ljava/util/List;
.end method

.method public abstract l(Laem;Laem;)Lkotlinx/serialization/KSerializer;
.end method

.method public m(Lppi;Laem;)[Ljava/lang/String;
    .registers 3

    invoke-interface {p0, p1, p2}, Lj7v;->x(Lppi;Laem;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract n(Ljava/lang/String;Lx1v;)V
.end method

.method public abstract o(Laem;Laem;Z)Lm5i;
.end method

.method public p(Ljava/util/List;Ljava/util/Collection;)Ljava/util/Collection;
    .registers 3

    return-object p2
.end method

.method public abstract q(Laem;Lw3v;)Z
.end method

.method public r()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public s(Ljava/lang/String;Lx1v;)V
    .registers 3

    invoke-interface {p0, p1, p2}, Lj7v;->n(Ljava/lang/String;Lx1v;)V

    return-void
.end method

.method public abstract t(Laem;Laem;)Ljavax/xml/namespace/QName;
.end method

.method public abstract u(Lw3v;)Z
.end method

.method public abstract v(Laem;Z)Lh7v;
.end method

.method public w(Laem;Laem;)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public x(Lppi;Laem;)[Ljava/lang/String;
    .registers 4

    const-string p0, "\t"

    const-string p1, "\r"

    const-string p2, " "

    const-string v0, "\n"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract y()Z
.end method

.method public abstract z(Laem;Laem;)Z
.end method
