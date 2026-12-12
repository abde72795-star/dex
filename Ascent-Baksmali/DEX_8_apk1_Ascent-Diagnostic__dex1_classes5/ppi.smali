.class public final Lppi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laem;


# instance fields
.field public final a:Lw3v;

.field public final b:I

.field public final c:Lkotlinx/serialization/KSerializer;

.field public final d:Lkotlin/Lazy;

.field public final e:Lg7v;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:Lk6v;

.field public final i:Ljava/lang/Boolean;

.field public final j:Lt1v;

.field public final k:Lq5v;

.field public final l:Lz5v;

.field public final m:Ljava/lang/Boolean;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:[Ljava/lang/String;

.field public final r:[Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;

.field public final t:Lh7v;

.field public final u:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final v:Lm5i;


# direct methods
.method public synthetic constructor <init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V
    .registers 9

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p4, v1

    :cond_6
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_b

    move-object p5, v1

    :cond_b
    const/4 p6, 0x0

    invoke-direct/range {p0 .. p6}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;Lkotlinx/serialization/KSerializer;)V

    return-void
.end method

.method public constructor <init>(Lh2v;Lw3v;ILh7v;Lm5i;Lkotlinx/serialization/KSerializer;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lppi;->a:Lw3v;

    iput p3, p0, Lppi;->b:I

    iput-object p6, p0, Lppi;->c:Lkotlinx/serialization/KSerializer;

    sget-object p6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lopi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lopi;->c:Lppi;

    iput-object p1, v0, Lopi;->d:Lh2v;

    invoke-static {p6, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lppi;->d:Lkotlin/Lazy;

    iget-object p1, p2, Lw3v;->g:Lr7v;

    iget-object p1, p1, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_ec

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/annotation/Annotation;

    instance-of p6, p2, Lg7v;

    if-eqz p6, :cond_3c

    check-cast p2, Lg7v;

    iput-object p2, p0, Lppi;->e:Lg7v;

    goto :goto_26

    :cond_3c
    instance-of p6, p2, Lb4v;

    if-eqz p6, :cond_4d

    check-cast p2, Lb4v;

    invoke-interface {p2}, Lb4v;->value()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lppi;->f:Ljava/lang/Boolean;

    goto :goto_26

    :cond_4d
    instance-of p6, p2, Lk6v;

    if-eqz p6, :cond_56

    check-cast p2, Lk6v;

    iput-object p2, p0, Lppi;->h:Lk6v;

    goto :goto_26

    :cond_56
    instance-of p6, p2, Ll5v;

    if-eqz p6, :cond_67

    check-cast p2, Ll5v;

    invoke-interface {p2}, Ll5v;->value()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lppi;->i:Ljava/lang/Boolean;

    goto :goto_26

    :cond_67
    instance-of p6, p2, La6v;

    if-eqz p6, :cond_74

    check-cast p2, La6v;

    invoke-static {p2}, Lar0;->a(La6v;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lppi;->s:Ljava/util/ArrayList;

    goto :goto_26

    :cond_74
    instance-of p6, p2, Lt1v;

    if-eqz p6, :cond_7d

    check-cast p2, Lt1v;

    iput-object p2, p0, Lppi;->j:Lt1v;

    goto :goto_26

    :cond_7d
    instance-of p6, p2, Lq5v;

    if-eqz p6, :cond_86

    check-cast p2, Lq5v;

    iput-object p2, p0, Lppi;->k:Lq5v;

    goto :goto_26

    :cond_86
    instance-of p6, p2, Lz5v;

    if-eqz p6, :cond_8f

    check-cast p2, Lz5v;

    iput-object p2, p0, Lppi;->l:Lz5v;

    goto :goto_26

    :cond_8f
    instance-of p6, p2, Lt7v;

    if-eqz p6, :cond_a0

    check-cast p2, Lt7v;

    invoke-interface {p2}, Lt7v;->value()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lppi;->g:Ljava/lang/Boolean;

    goto :goto_26

    :cond_a0
    instance-of p6, p2, Lk5v;

    if-eqz p6, :cond_a8

    iput-boolean p3, p0, Lppi;->n:Z

    goto/16 :goto_26

    :cond_a8
    instance-of p6, p2, Li6v;

    if-eqz p6, :cond_b0

    iput-boolean p3, p0, Lppi;->o:Z

    goto/16 :goto_26

    :cond_b0
    instance-of p3, p2, Ls1v;

    if-eqz p3, :cond_c2

    check-cast p2, Ls1v;

    invoke-interface {p2}, Ls1v;->value()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lppi;->m:Ljava/lang/Boolean;

    goto/16 :goto_26

    :cond_c2
    instance-of p3, p2, Ln3v;

    if-eqz p3, :cond_d0

    check-cast p2, Ln3v;

    invoke-interface {p2}, Ln3v;->value()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lppi;->p:Ljava/lang/String;

    goto/16 :goto_26

    :cond_d0
    instance-of p3, p2, Lq1v;

    if-eqz p3, :cond_de

    check-cast p2, Lq1v;

    invoke-interface {p2}, Lq1v;->value()[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lppi;->q:[Ljava/lang/String;

    goto/16 :goto_26

    :cond_de
    instance-of p3, p2, Li1v;

    if-eqz p3, :cond_26

    check-cast p2, Li1v;

    invoke-interface {p2}, Li1v;->value()[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lppi;->r:[Ljava/lang/String;

    goto/16 :goto_26

    :cond_ec
    const/4 p1, 0x0

    const/4 p2, -0x1

    if-nez p4, :cond_148

    iget p4, p0, Lppi;->b:I

    iget-object p6, p0, Lppi;->a:Lw3v;

    if-ne p4, p2, :cond_104

    new-instance p4, Lh7v;

    iget-object p3, p6, Lw3v;->g:Lr7v;

    iget-object p3, p3, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Lh7v;-><init>(Ljava/lang/String;)V

    goto :goto_148

    :cond_104
    iget-object p6, p6, Lw3v;->g:Lr7v;

    iget-object p6, p6, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p6, p4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object p4

    iget-object p6, p0, Lppi;->a:Lw3v;

    invoke-virtual {p6}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p6

    invoke-static {p6}, Lxok;->b(Ljavax/xml/namespace/QName;)Lc5v;

    move-result-object p6

    iget-object v0, p0, Lppi;->e:Lg7v;

    if-eqz v0, :cond_11f

    invoke-static {v0, p4, p6}, Lb1v;->d(Lg7v;Ljava/lang/String;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object p6

    goto :goto_120

    :cond_11f
    move-object p6, p1

    :goto_120
    new-instance v1, Lh7v;

    if-eqz p6, :cond_129

    invoke-virtual {p6}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v2

    goto :goto_12a

    :cond_129
    move-object v2, p1

    :goto_12a
    const-string v3, "xml"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_143

    if-eqz v0, :cond_139

    invoke-interface {v0}, Lg7v;->namespace()Ljava/lang/String;

    move-result-object v0

    goto :goto_13a

    :cond_139
    move-object v0, p1

    :goto_13a
    const-string v2, "ZXC\u0001VBNBVCXZ"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_143

    goto :goto_144

    :cond_143
    const/4 p3, 0x0

    :goto_144
    invoke-direct {v1, p4, p6, p3}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    move-object p4, v1

    :cond_148
    :goto_148
    iput-object p4, p0, Lppi;->t:Lh7v;

    iget-object p3, p0, Lppi;->c:Lkotlinx/serialization/KSerializer;

    if-eqz p3, :cond_157

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p3}, Ly3v;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    goto :goto_187

    :cond_157
    iget-object p3, p0, Lppi;->a:Lw3v;

    iget-object p3, p3, Lw3v;->g:Lr7v;

    iget-object p3, p3, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p3

    sget-object p4, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_170

    iget-object p3, p0, Lppi;->a:Lw3v;

    iget-object p3, p3, Lw3v;->g:Lr7v;

    iget-object p3, p3, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_187

    :cond_170
    iget p3, p0, Lppi;->b:I

    iget-object p4, p0, Lppi;->a:Lw3v;

    if-ne p3, p2, :cond_17b

    iget-object p3, p4, Lw3v;->g:Lr7v;

    iget-object p3, p3, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_187

    :cond_17b
    iget-object p4, p4, Lw3v;->g:Lr7v;

    iget-object p4, p4, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p4, p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p3}, Ly3v;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    :goto_187
    iput-object p3, p0, Lppi;->u:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez p5, :cond_1d8

    iget p3, p0, Lppi;->b:I

    if-ne p3, p2, :cond_191

    :cond_18f
    move-object p5, p1

    goto :goto_1d8

    :cond_191
    iget-object p2, p0, Lppi;->g:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19e

    sget-object p5, Lm5i;->f:Lk5i;

    goto :goto_1d8

    :cond_19e
    iget-boolean p2, p0, Lppi;->n:Z

    if-nez p2, :cond_1d6

    iget-boolean p2, p0, Lppi;->o:Z

    if-eqz p2, :cond_1a7

    goto :goto_1d6

    :cond_1a7
    iget-object p2, p0, Lppi;->f:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b2

    sget-object p5, Lm5i;->c:Lm5i;

    goto :goto_1d8

    :cond_1b2
    iget-object p2, p0, Lppi;->f:Ljava/lang/Boolean;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1bf

    sget-object p5, Lm5i;->d:Lj5i;

    goto :goto_1d8

    :cond_1bf
    iget-object p2, p0, Lppi;->h:Lk6v;

    if-nez p2, :cond_1d3

    iget-object p2, p0, Lppi;->j:Lt1v;

    if-eqz p2, :cond_1c8

    goto :goto_1d3

    :cond_1c8
    iget-object p2, p0, Lppi;->m:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18f

    sget-object p5, Lm5i;->c:Lm5i;

    goto :goto_1d8

    :cond_1d3
    :goto_1d3
    sget-object p5, Lm5i;->c:Lm5i;

    goto :goto_1d8

    :cond_1d6
    :goto_1d6
    sget-object p5, Lm5i;->d:Lj5i;

    :cond_1d8
    :goto_1d8
    iput-object p5, p0, Lppi;->v:Lm5i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lppi;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lppi;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Lh7v;
    .registers 1

    iget-object p0, p0, Lppi;->t:Lh7v;

    return-object p0
.end method

.method public final d()Lt1v;
    .registers 1

    iget-object p0, p0, Lppi;->j:Lt1v;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lppi;->f:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    const-class v2, Lppi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3b

    :cond_10
    check-cast p1, Lppi;

    iget v2, p0, Lppi;->b:I

    iget v3, p1, Lppi;->b:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget-object v2, p0, Lppi;->a:Lw3v;

    iget-object v3, p1, Lppi;->a:Lw3v;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    :cond_24
    iget-object v2, p0, Lppi;->c:Lkotlinx/serialization/KSerializer;

    iget-object v3, p1, Lppi;->c:Lkotlinx/serialization/KSerializer;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    :cond_2f
    iget-object p0, p0, Lppi;->t:Lh7v;

    iget-object p1, p1, Lppi;->t:Lh7v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    return v1

    :cond_3a
    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final f()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lppi;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lppi;->s:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getDescriptor()Lw3v;
    .registers 1

    iget-object p0, p0, Lppi;->a:Lw3v;

    return-object p0
.end method

.method public final getNamespace()Lqlg;
    .registers 1

    iget-object p0, p0, Lppi;->a:Lw3v;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-static {p0}, Lxok;->b(Ljavax/xml/namespace/QName;)Lc5v;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .registers 1

    iget-boolean p0, p0, Lppi;->o:Z

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lppi;->b:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lppi;->f:Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lppi;->g:Ljava/lang/Boolean;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    goto :goto_24

    :cond_23
    move v3, v2

    :goto_24
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lppi;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    goto :goto_34

    :cond_33
    move v3, v2

    :goto_34
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lppi;->m:Ljava/lang/Boolean;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    goto :goto_44

    :cond_43
    move v3, v2

    :goto_44
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lppi;->n:Z

    invoke-static {v0, v1, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lppi;->o:Z

    invoke-static {v0, v1, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lppi;->a:Lw3v;

    invoke-virtual {v3}, Lw3v;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->c:Lkotlinx/serialization/KSerializer;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_64

    :cond_63
    move v0, v2

    :goto_64
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->e:Lg7v;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_70

    :cond_6f
    move v0, v2

    :goto_70
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->h:Lk6v;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7c

    :cond_7b
    move v0, v2

    :goto_7c
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->j:Lt1v;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_88

    :cond_87
    move v0, v2

    :goto_88
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->k:Lq5v;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_94

    :cond_93
    move v0, v2

    :goto_94
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->l:Lz5v;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a0

    :cond_9f
    move v0, v2

    :goto_a0
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->p:Ljava/lang/String;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_ac

    :cond_ab
    move v0, v2

    :goto_ac
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->q:[Ljava/lang/String;

    if-eqz v0, :cond_b7

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_b8

    :cond_b7
    move v0, v2

    :goto_b8
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->r:[Ljava/lang/String;

    if-eqz v0, :cond_c3

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_c4

    :cond_c3
    move v0, v2

    :goto_c4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->s:Ljava/util/ArrayList;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d0

    :cond_cf
    move v0, v2

    :goto_d0
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->t:Lh7v;

    invoke-virtual {v0}, Lh7v;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lppi;->u:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lppi;->v:Lm5i;

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_ea
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    invoke-virtual {p0}, Lppi;->n()Lr7v;

    move-result-object p0

    invoke-virtual {p0}, Lr7v;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final i()Lq5v;
    .registers 1

    iget-object p0, p0, Lppi;->k:Lq5v;

    return-object p0
.end method

.method public final j()Ljava/util/Collection;
    .registers 3

    const/4 v0, -0x1

    iget v1, p0, Lppi;->b:I

    if-ne v1, v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p0, p0, Lppi;->a:Lw3v;

    iget-object p0, p0, Lw3v;->g:Lr7v;

    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final k()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 1

    iget-object p0, p0, Lppi;->u:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final l(Lh2v;Lkotlinx/serialization/KSerializer;)Laem;
    .registers 10

    new-instance v0, Lppi;

    iget-object v4, p0, Lppi;->t:Lh7v;

    iget-object v5, p0, Lppi;->v:Lm5i;

    iget-object v2, p0, Lppi;->a:Lw3v;

    iget v3, p0, Lppi;->b:I

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public final m()Lm5i;
    .registers 1

    iget-object p0, p0, Lppi;->v:Lm5i;

    return-object p0
.end method

.method public final n()Lr7v;
    .registers 1

    iget-object p0, p0, Lppi;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7v;

    return-object p0
.end method

.method public final o()Lkotlinx/serialization/KSerializer;
    .registers 1

    iget-object p0, p0, Lppi;->c:Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final p()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lppi;->m:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q()Lz5v;
    .registers 1

    iget-object p0, p0, Lppi;->l:Lz5v;

    return-object p0
.end method

.method public final r()Z
    .registers 1

    iget-boolean p0, p0, Lppi;->n:Z

    return p0
.end method

.method public final s()Lk6v;
    .registers 1

    iget-object p0, p0, Lppi;->h:Lk6v;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParentInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lppi;->a:Lw3v;

    invoke-virtual {v1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-static {v2}, Ls7v;->c(Ljavax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lw3v;->g:Lr7v;

    iget-object v1, v1, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget p0, p0, Lppi;->b:I

    invoke-interface {v1, p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
