.class public final Lp5v;
.super Lv7v;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final q:[Lkotlinx/serialization/descriptors/SerialDescriptor;


# instance fields
.field public n:Lp1t;

.field public o:Z

.field public p:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lkotlin/UByte;->Companion:Lkotlin/UByte$Companion;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/UByte$Companion;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lkotlin/UShort;->Companion:Lkotlin/UShort$Companion;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/UShort$Companion;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v2, Lkotlin/UInt;->Companion:Lkotlin/UInt$Companion;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/UInt$Companion;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sget-object v3, Lkotlin/ULong;->Companion:Lkotlin/ULong$Companion;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/ULong$Companion;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lp5v;->q:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 1

    iget-boolean p0, p0, Lp5v;->o:Z

    return p0
.end method

.method public final B()Z
    .registers 1

    iget-object p0, p0, Lp5v;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5v;

    iget-boolean p0, p0, Lo5v;->b:Z

    return p0
.end method

.method public final H()Lw3v;
    .registers 1

    iget-object p0, p0, Lp5v;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5v;

    iget-object p0, p0, Lo5v;->a:Lw3v;

    return-object p0
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 5

    invoke-virtual {p0}, Lp5v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v0, ": Inline ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Lp5v;->H()Lw3v;

    move-result-object p0

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 14

    new-instance v0, Lp5v;

    new-instance v8, Ln5v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Ln5v;->c:Lp5v;

    iget-object v11, p0, Lp5v;->n:Lp1t;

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

    invoke-interface {v2}, Laem;->r()Z

    move-result p0

    iput-boolean p0, v0, Lp5v;->o:Z

    iput-object v11, v0, Lp5v;->n:Lp1t;

    iget-object p0, v1, Lp5v;->p:Lkotlin/Lazy;

    iput-object p0, v0, Lp5v;->p:Lkotlin/Lazy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_59

    const-class v2, Lp5v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_59

    :cond_10
    invoke-super {p0, p1}, Lv7v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Lp5v;

    iget-boolean v2, p0, Lp5v;->o:Z

    iget-boolean v3, p1, Lp5v;->o:Z

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget-object v2, p0, Lp5v;->n:Lp1t;

    iget-object v3, p1, Lp5v;->n:Lp1t;

    if-eq v2, v3, :cond_27

    return v1

    :cond_27
    invoke-virtual {p0}, Lp5v;->B()Z

    move-result v2

    invoke-virtual {p1}, Lp5v;->B()Z

    move-result v3

    if-eq v2, v3, :cond_32

    return v1

    :cond_32
    invoke-virtual {p0}, Lp5v;->H()Lw3v;

    move-result-object v2

    invoke-virtual {v2}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {p1}, Lp5v;->t()Ljavax/xml/namespace/QName;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    return v1

    :cond_45
    invoke-virtual {p0}, Lp5v;->H()Lw3v;

    move-result-object p0

    iget-object p0, p0, Lw3v;->g:Lr7v;

    invoke-virtual {p1}, Lp5v;->H()Lw3v;

    move-result-object p1

    iget-object p1, p1, Lw3v;->g:Lr7v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    return v1

    :cond_58
    return v0

    :cond_59
    :goto_59
    return v1
.end method

.method public final f()Lp1t;
    .registers 1

    iget-object p0, p0, Lp5v;->n:Lp1t;

    return-object p0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    invoke-super {p0}, Lv7v;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lp5v;->o:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lp5v;->n:Lp1t;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lp5v;->B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lp5v;->H()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m(I)Lw3v;
    .registers 2

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lp5v;->H()Lw3v;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "Inline classes only have one child"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lm5i;
    .registers 1

    invoke-virtual {p0}, Lp5v;->H()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->r()Lm5i;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljavax/xml/namespace/QName;
    .registers 1

    invoke-virtual {p0}, Lp5v;->H()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lw3v;
    .registers 1

    invoke-virtual {p0}, Lp5v;->H()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->w()Lw3v;

    move-result-object p0

    return-object p0
.end method
