.class public final La27;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj7v;


# static fields
.field public static final q:[Ljava/lang/String;

.field public static final r:Ljava/util/Map;


# instance fields
.field public final a:Lz2a;

.field public final b:Z

.field public final c:Z

.field public final d:Li7v;

.field public final e:Lc2v;

.field public final f:Ljavax/xml/namespace/QName;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lm5i;

.field public final o:Lm5i;

.field public final p:Lh2v;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "xml"

    const-string v1, "xmlns"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, La27;->q:[Ljava/lang/String;

    const-string v2, "http://www.w3.org/XML/1998/namespace"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "http://www.w3.org/2000/xmlns/"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La27;->r:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ly17;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ly17;->m:Lz2a;

    iput-object v0, p0, La27;->a:Lz2a;

    iget-boolean v0, p1, Ly17;->a:Z

    iput-boolean v0, p0, La27;->b:Z

    iget-boolean v0, p1, Ly17;->b:Z

    iput-boolean v0, p0, La27;->c:Z

    iget-object v0, p1, Ly17;->c:Li7v;

    iput-object v0, p0, La27;->d:Li7v;

    iget-object v0, p1, Ly17;->d:Lc2v;

    iput-object v0, p0, La27;->e:Lc2v;

    iget-object v0, p1, Ly17;->e:Ljavax/xml/namespace/QName;

    iput-object v0, p0, La27;->f:Ljavax/xml/namespace/QName;

    iget-boolean v0, p1, Ly17;->f:Z

    iput-boolean v0, p0, La27;->g:Z

    iget-boolean v0, p1, Ly17;->g:Z

    iput-boolean v0, p0, La27;->h:Z

    iget-boolean v0, p1, Ly17;->i:Z

    iput-boolean v0, p0, La27;->i:Z

    iget-boolean v0, p1, Ly17;->j:Z

    iput-boolean v0, p0, La27;->j:Z

    iget-boolean v0, p1, Ly17;->k:Z

    iput-boolean v0, p0, La27;->k:Z

    iget-boolean v0, p1, Ly17;->l:Z

    iput-boolean v0, p0, La27;->l:Z

    iget-boolean v0, p1, Ly17;->h:Z

    iput-boolean v0, p0, La27;->m:Z

    iget-object v0, p1, Ly17;->n:Lm5i;

    iput-object v0, p0, La27;->n:Lm5i;

    iget-object p1, p1, Ly17;->o:Lm5i;

    iput-object p1, p0, La27;->o:Lm5i;

    new-instance p1, Lh2v;

    new-instance v0, Lg2v;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lg2v;-><init>(La27;I)V

    invoke-direct {p1, v0}, Lh2v;-><init>(Le2v;)V

    iput-object p1, p0, La27;->p:Lh2v;

    return-void
.end method

.method public static E(Ljava/lang/String;Lqlg;)Ljavax/xml/namespace/QName;
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7d

    const/16 v4, 0x7b

    if-ne v2, v4, :cond_26

    const/4 p1, 0x4

    const/4 v2, 0x1

    invoke-static {p0, v3, v2, p1}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result p1

    if-ltz p1, :cond_1f

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v1, v2

    goto :goto_2a

    :cond_1f
    const-string p0, "Serialname starts with \'{\' to indicate namespace but does not have a closing \'}\'"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_26
    invoke-interface {p1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    :goto_2a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v5, v1

    :goto_2f
    if-ge v1, v2, :cond_81

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x28

    if-eq v6, v7, :cond_80

    const/16 v7, 0x29

    if-eq v6, v7, :cond_5f

    const/16 v7, 0x2e

    if-eq v6, v7, :cond_5a

    const/16 v7, 0x3a

    if-eq v6, v7, :cond_5f

    const/16 v7, 0x3c

    if-eq v6, v7, :cond_80

    const/16 v7, 0x3e

    if-eq v6, v7, :cond_5f

    const/16 v7, 0x5b

    if-eq v6, v7, :cond_80

    const/16 v7, 0x5d

    if-eq v6, v7, :cond_5f

    if-eq v6, v4, :cond_5f

    if-eq v6, v3, :cond_5f

    goto :goto_5c

    :cond_5a
    add-int/lit8 v5, v1, 0x1

    :goto_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\' when determining local name from serialname (\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_80
    move v0, v1

    :cond_81
    new-instance v1, Ljavax/xml/namespace/QName;

    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final F(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 11

    const-string v0, "*"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, -0x2

    return p0

    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_17
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const-string v1, "Could not find the attribute with the name: "

    const-string v2, "\n  Candidates were: "

    invoke-static {v1, p0, v2}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2f

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {v0, p2, p2, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(Laem;)Lh7v;
    .registers 7

    invoke-interface {p1}, Laem;->i()Lq5v;

    move-result-object p0

    if-eqz p0, :cond_30

    new-instance v0, Lh7v;

    invoke-interface {p0}, Lq5v;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Laem;->getNamespace()Lqlg;

    move-result-object p1

    sget-object v2, Lb1v;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    invoke-interface {p0}, Lq5v;->value()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lq5v;->namespace()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lq5v;->prefix()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4, p1, v2}, Lb1v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqlg;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-interface {p0}, Lq5v;->namespace()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ZXC\u0001VBNBVCXZ"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v0, v1, p1, p0}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    return-object v0

    :cond_30
    new-instance p0, Lh7v;

    const-string p1, "key"

    invoke-direct {p0, p1}, Lh7v;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final B()Z
    .registers 1

    iget-boolean p0, p0, La27;->l:Z

    return p0
.end method

.method public final D(Lw3v;I)V
    .registers 6

    iget-boolean p0, p0, La27;->g:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate child ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " found outside of eluded list context"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2f

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2, v0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Collection;
    .registers 19

    move-object/from16 v0, p1

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_13
    if-ge v6, v4, :cond_23

    invoke-interface {v0, v6}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_23
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    move v7, v5

    :goto_32
    const/4 v8, 0x0

    if-ge v7, v1, :cond_13f

    invoke-interface {v0, v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v8

    :goto_3e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_137

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/annotation/Annotation;

    instance-of v12, v11, Lq1v;

    if-eqz v12, :cond_77

    move-object v12, v11

    check-cast v12, Lq1v;

    invoke-interface {v12}, Lq1v;->value()[Ljava/lang/String;

    move-result-object v13

    array-length v13, v13

    if-nez v13, :cond_59

    goto :goto_77

    :cond_59
    invoke-interface {v12}, Lq1v;->value()[Ljava/lang/String;

    move-result-object v8

    array-length v11, v8

    move v13, v5

    :goto_5f
    if-ge v13, v11, :cond_72

    aget-object v14, v8, v13

    invoke-static {v14, v3, v0}, La27;->F(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v14

    new-instance v15, Lb6v;

    invoke-direct {v15, v7, v14}, Lb6v;-><init>(II)V

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5f

    :cond_72
    invoke-interface {v12}, Lq1v;->value()[Ljava/lang/String;

    move-result-object v8

    goto :goto_a2

    :cond_77
    :goto_77
    instance-of v12, v11, Li1v;

    if-eqz v12, :cond_a2

    check-cast v11, Li1v;

    invoke-interface {v11}, Li1v;->value()[Ljava/lang/String;

    move-result-object v12

    array-length v12, v12

    if-nez v12, :cond_85

    goto :goto_a2

    :cond_85
    invoke-interface {v11}, Li1v;->value()[Ljava/lang/String;

    move-result-object v10

    array-length v12, v10

    move v13, v5

    :goto_8b
    if-ge v13, v12, :cond_9e

    aget-object v14, v10, v13

    invoke-static {v14, v3, v0}, La27;->F(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v14

    new-instance v15, Lb6v;

    invoke-direct {v15, v14, v7}, Lb6v;-><init>(II)V

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_8b

    :cond_9e
    invoke-interface {v11}, Li1v;->value()[Ljava/lang/String;

    move-result-object v10

    :cond_a2
    :goto_a2
    if-nez v8, :cond_ac

    if-eqz v10, :cond_a7

    goto :goto_ac

    :cond_a7
    move/from16 v16, v1

    move v14, v2

    goto/16 :goto_131

    :cond_ac
    :goto_ac
    invoke-interface {v0, v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lv17;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v7, v12, Lv17;->c:I

    new-instance v13, Lw17;

    invoke-direct {v13, v5}, Lw17;-><init>(B)V

    iput-object v12, v13, Lw17;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v11, v13}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le6v;

    if-eqz v8, :cond_fc

    array-length v13, v8

    new-array v14, v13, [Le6v;

    move v15, v5

    :goto_ca
    if-ge v15, v13, :cond_f0

    aget-object v2, v8, v15

    new-instance v12, Lx17;

    invoke-direct {v12, v5}, Lx17;-><init>(B)V

    iput-object v2, v12, Lx17;->d:Ljava/lang/String;

    iput-object v3, v12, Lx17;->e:Ljava/util/HashMap;

    iput-object v0, v12, Lx17;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v5, Lw17;

    move/from16 v16, v1

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lw17;-><init>(B)V

    iput-object v12, v5, Lw17;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v16

    const/4 v2, 0x2

    const/4 v5, 0x0

    goto :goto_ca

    :cond_f0
    move/from16 v16, v1

    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Le6v;

    invoke-virtual {v11, v1}, Le6v;->b([Le6v;)V

    goto :goto_fe

    :cond_fc
    move/from16 v16, v1

    :goto_fe
    if-eqz v10, :cond_130

    array-length v1, v10

    new-array v2, v1, [Le6v;

    const/4 v5, 0x0

    :goto_104
    if-ge v5, v1, :cond_125

    aget-object v12, v10, v5

    new-instance v13, Lx17;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lx17;-><init>(B)V

    iput-object v12, v13, Lx17;->d:Ljava/lang/String;

    iput-object v3, v13, Lx17;->e:Ljava/util/HashMap;

    iput-object v0, v13, Lx17;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v15, Lw17;

    const/4 v14, 0x2

    invoke-direct {v15, v14}, Lw17;-><init>(B)V

    iput-object v13, v15, Lw17;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v12, v15}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_104

    :cond_125
    const/4 v14, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Le6v;

    invoke-virtual {v11, v1}, Le6v;->a([Le6v;)V

    goto :goto_131

    :cond_130
    const/4 v14, 0x2

    :goto_131
    move v2, v14

    move/from16 v1, v16

    const/4 v5, 0x0

    goto/16 :goto_3e

    :cond_137
    move/from16 v16, v1

    move v14, v2

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    goto/16 :goto_32

    :cond_13f
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_146

    goto :goto_14c

    :cond_146
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14d

    :goto_14c
    return-object v8

    :cond_14d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final b(Laem;Z)Ljavax/xml/namespace/QName;
    .registers 4

    invoke-interface {p1}, Laem;->q()Lz5v;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-interface {p1}, Laem;->getNamespace()Lqlg;

    move-result-object p1

    sget-object p2, Lb1v;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    invoke-interface {p0}, Lz5v;->value()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0}, Lz5v;->namespace()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lz5v;->prefix()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p0, p1, p2}, Lb1v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqlg;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0

    :cond_1d
    if-eqz p2, :cond_28

    invoke-interface {p1}, Laem;->c()Lh7v;

    move-result-object p0

    iget-object p0, p0, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-eqz p0, :cond_28

    return-object p0

    :cond_28
    new-instance p0, Ljavax/xml/namespace/QName;

    invoke-interface {p1}, Laem;->getNamespace()Lqlg;

    move-result-object p1

    invoke-interface {p1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    const-string p2, "entry"

    invoke-direct {p0, p1, p2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()Z
    .registers 1

    iget-boolean p0, p0, La27;->h:Z

    return p0
.end method

.method public final e(Lklk;Lmcc;Lw3v;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;
    .registers 12

    iget-object p0, p0, La27;->e:Lc2v;

    iget-byte p0, p0, Lc2v;->a:B

    packed-switch p0, :pswitch_data_90

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto :goto_20

    :pswitch_c
    sget-object p0, Lmcc;->d:Ljcc;

    if-ne p2, p0, :cond_21

    sget-object p0, Lh2v;->j:[Ljava/lang/String;

    invoke-virtual {p4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :goto_20
    return-object p0

    :cond_21
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/UnknownXmlFieldException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p3, Lw3v;->g:Lr7v;

    iget-object v1, v1, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2f

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lklk;->W3()Lt6v;

    move-result-object p1

    const-string p3, "Could not find a field for name "

    invoke-static {p3, p2}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    move-object v0, p5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 p5, 0x1

    if-ne p4, p5, :cond_82

    new-instance v4, Li5v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1d

    const/4 v1, 0x0

    const-string v2, "\n  candidates: "

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p4

    goto :goto_84

    :cond_82
    const-string p4, ""

    :goto_84
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p0, p1, p4, p3, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_73

    const-class v2, La27;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_73

    :cond_10
    check-cast p1, La27;

    iget-object v2, p0, La27;->a:Lz2a;

    iget-object v3, p1, La27;->a:Lz2a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    return v1

    :cond_1d
    iget-boolean v2, p0, La27;->b:Z

    iget-boolean v3, p1, La27;->b:Z

    if-eq v2, v3, :cond_24

    return v1

    :cond_24
    iget-boolean v2, p0, La27;->c:Z

    iget-boolean v3, p1, La27;->c:Z

    if-eq v2, v3, :cond_2b

    return v1

    :cond_2b
    iget-object v2, p0, La27;->d:Li7v;

    iget-object v3, p1, La27;->d:Li7v;

    if-eq v2, v3, :cond_32

    return v1

    :cond_32
    iget-object v2, p0, La27;->e:Lc2v;

    iget-object v3, p1, La27;->e:Lc2v;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    return v1

    :cond_3d
    iget-object v2, p0, La27;->f:Ljavax/xml/namespace/QName;

    iget-object v3, p1, La27;->f:Ljavax/xml/namespace/QName;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    return v1

    :cond_48
    iget-boolean v2, p0, La27;->g:Z

    iget-boolean v3, p1, La27;->g:Z

    if-eq v2, v3, :cond_4f

    return v1

    :cond_4f
    iget-boolean v2, p0, La27;->h:Z

    iget-boolean v3, p1, La27;->h:Z

    if-eq v2, v3, :cond_56

    return v1

    :cond_56
    iget-boolean v2, p0, La27;->i:Z

    iget-boolean v3, p1, La27;->i:Z

    if-eq v2, v3, :cond_5d

    return v1

    :cond_5d
    iget-boolean v2, p0, La27;->j:Z

    iget-boolean v3, p1, La27;->j:Z

    if-eq v2, v3, :cond_64

    return v1

    :cond_64
    iget-boolean v2, p0, La27;->k:Z

    iget-boolean v3, p1, La27;->k:Z

    if-eq v2, v3, :cond_6b

    return v1

    :cond_6b
    iget-boolean p0, p0, La27;->l:Z

    iget-boolean p1, p1, La27;->l:Z

    if-eq p0, p1, :cond_72

    return v1

    :cond_72
    return v0

    :cond_73
    :goto_73
    return v1
.end method

.method public final f(Laem;Laem;)Lp1t;
    .registers 3

    invoke-interface {p1}, Laem;->getDescriptor()Lw3v;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lw3v;->f()Lp1t;

    move-result-object p0

    if-nez p0, :cond_e

    :cond_c
    sget-object p0, Lp1t;->c:Lm1t;

    :cond_e
    invoke-interface {p1}, Laem;->b()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    sget-object p0, Lp1t;->e:Ln1t;

    return-object p0

    :cond_20
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    sget-object p0, Lp1t;->d:Lo1t;

    return-object p0

    :cond_2b
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .registers 1

    iget-boolean p0, p0, La27;->j:Z

    return p0
.end method

.method public final h(Laem;Laem;)Z
    .registers 3

    iget-boolean p0, p0, La27;->c:Z

    if-nez p0, :cond_d

    invoke-interface {p2}, Laem;->s()Lk6v;

    move-result-object p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, La27;->a:Lz2a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, La27;->b:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, La27;->c:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, La27;->d:Li7v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La27;->e:Lc2v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La27;->f:Ljavax/xml/namespace/QName;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->hashCode()I

    move-result v2

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, La27;->g:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, La27;->h:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, La27;->i:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, La27;->j:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, La27;->k:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, La27;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lh7v;Lqlg;)Ljavax/xml/namespace/QName;
    .registers 5

    iget-object p0, p1, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    iget-object p0, p1, Lh7v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const-string v0, "xsd"

    const-string v1, "http://www.w3.org/2001/XMLSchema"

    sparse-switch p1, :sswitch_data_e2

    goto/16 :goto_d4

    :sswitch_14
    const-string p1, "kotlin.Boolean"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_d4

    :cond_1e
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "boolean"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_26
    const-string p1, "kotlin.UShort"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto/16 :goto_d4

    :cond_30
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "unsignedShort"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_38
    const-string p1, "kotlin.String"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto/16 :goto_d4

    :cond_42
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "string"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_4a
    const-string p1, "kotlin.Double"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_91

    goto/16 :goto_d4

    :sswitch_54
    const-string p1, "kotlin.ULong"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    goto/16 :goto_d4

    :cond_5e
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "unsignedLong"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_66
    const-string p1, "kotlin.UByte"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6f

    goto :goto_d4

    :cond_6f
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "unsignedByte"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_77
    const-string p1, "kotlin.Short"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_80

    goto :goto_d4

    :cond_80
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "short"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_88
    const-string p1, "kotlin.Float"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_91

    goto :goto_d4

    :cond_91
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "double"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_99
    const-string p1, "kotlin.UInt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a2

    goto :goto_d4

    :cond_a2
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "unsignedInt"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_aa
    const-string p1, "kotlin.Long"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b3

    goto :goto_d4

    :cond_b3
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "long"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_bb
    const-string p1, "kotlin.Byte"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c4

    goto :goto_d4

    :cond_c4
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "byte"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_cc
    const-string p1, "kotlin.Int"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d9

    :goto_d4
    invoke-static {p0, p2}, La27;->E(Ljava/lang/String;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0

    :cond_d9
    new-instance p0, Ljavax/xml/namespace/QName;

    const-string p1, "int"

    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_e2
    .sparse-switch
        -0x7f27469e -> :sswitch_cc
        -0x65c4920b -> :sswitch_bb
        -0x65c02c97 -> :sswitch_aa
        -0x65bca3d9 -> :sswitch_99
        -0x529b4cf1 -> :sswitch_88
        -0x51e5ead1 -> :sswitch_77
        -0x51dadc30 -> :sswitch_66
        -0x51d676bc -> :sswitch_54
        -0x40afe82 -> :sswitch_4a
        0x15d2e5be -> :sswitch_38
        0x17671ab4 -> :sswitch_26
        0x188e9c1b -> :sswitch_14
    .end sparse-switch
.end method

.method public final j(Laem;Laem;Lm5i;Lh7v;)Ljavax/xml/namespace/QName;
    .registers 11

    iget-object v0, p4, Lh7v;->a:Ljava/lang/String;

    iget-object v1, p4, Lh7v;->b:Ljavax/xml/namespace/QName;

    invoke-interface {p1}, Laem;->n()Lr7v;

    move-result-object p1

    iget-object v2, p1, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    iget-object p1, p1, Lr7v;->j:Lh7v;

    invoke-interface {p2}, Laem;->getNamespace()Lqlg;

    move-result-object v3

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2}, Laem;->getDescriptor()Lw3v;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_27

    iget-object p2, p2, Lw3v;->g:Lr7v;

    iget-object p2, p2, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p2

    goto :goto_28

    :cond_27
    move-object p2, v4

    :goto_28
    sget-object v5, Lm5i;->d:Lj5i;

    if-ne p3, v5, :cond_4a

    iget-boolean p1, p4, Lh7v;->c:Z

    if-eqz p1, :cond_41

    new-instance p1, Ljavax/xml/namespace/QName;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v0, p2

    :cond_3c
    :goto_3c
    invoke-direct {p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    :goto_3f
    move-object v1, p1

    goto :goto_90

    :cond_41
    if-eqz v1, :cond_44

    goto :goto_90

    :cond_44
    new-instance v1, Ljavax/xml/namespace/QName;

    invoke-direct {v1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    goto :goto_90

    :cond_4a
    if-eqz v1, :cond_4d

    goto :goto_90

    :cond_4d
    iget-object p3, p1, Lh7v;->a:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_87

    instance-of p3, v2, Lkotlinx/serialization/descriptors/PrimitiveKind;

    if-nez p3, :cond_7f

    sget-object p3, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7f

    sget-object p3, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7f

    sget-object p3, Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;->INSTANCE:Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7f

    iget-object p3, p1, Lh7v;->a:Ljava/lang/String;

    const-string p4, "kotlin.Unit"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7f

    instance-of p2, p2, Lkotlinx/serialization/descriptors/PolymorphicKind;

    if-eqz p2, :cond_87

    :cond_7f
    if-eqz v1, :cond_82

    goto :goto_90

    :cond_82
    invoke-static {v0, v3}, La27;->E(Ljava/lang/String;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object p1

    goto :goto_3f

    :cond_87
    iget-object v1, p1, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-eqz v1, :cond_8c

    goto :goto_90

    :cond_8c
    invoke-virtual {p0, p1, v3}, La27;->i(Lh7v;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object v1

    :goto_90
    iget-boolean p0, p0, La27;->b:Z

    if-eqz p0, :cond_db

    sget-object p0, La27;->q:[Ljava/lang/String;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmlns"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cb

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object p0

    const-string p1, "xml"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_db

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    const-string p1, "http://www.w3.org/XML/1998/namespace"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c5

    goto :goto_db

    :cond_c5
    const-string p0, "The `xml` prefixes may only map to the standard xml namespace (http://www.w3.org/XML/1998/namespace)"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_cb
    const-string p0, "XML Namespaces should not be specified as attributes, but rather using the `XmlNamespaceDeclSpecs` annotation"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_d1
    const-string p0, "QNames may not have reserved names as value :"

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_db
    :goto_db
    return-object v1
.end method

.method public final k(Laem;)Ljava/util/List;
    .registers 3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    invoke-interface {p1}, Laem;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-interface {p1}, Laem;->n()Lr7v;

    move-result-object p1

    iget-object p1, p1, Lr7v;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_18

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_18
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final l(Laem;Laem;)Lkotlinx/serialization/KSerializer;
    .registers 3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Lx1v;)V
    .registers 4

    iget-boolean p0, p0, La27;->b:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    invoke-virtual {p2}, Lx1v;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Laem;Laem;Z)Lm5i;
    .registers 9

    invoke-interface {p1}, Laem;->k()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1}, Laem;->m()Lm5i;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_d

    move v3, v2

    goto :goto_15

    :cond_d
    sget-object v3, Lz17;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_15
    if-eq v3, v2, :cond_60

    const/4 p3, 0x2

    if-eq v3, p3, :cond_1b

    return-object v1

    :cond_1b
    invoke-interface {p1}, Laem;->getDescriptor()Lw3v;

    move-result-object p3

    instance-of p3, p3, Lt5v;

    if-eqz p3, :cond_39

    invoke-interface {p2}, Laem;->k()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p0

    sget-object p1, Lkotlinx/serialization/descriptors/StructureKind$CLASS;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$CLASS;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0

    :cond_36
    sget-object p0, Lm5i;->f:Lk5i;

    return-object p0

    :cond_39
    invoke-interface {p2}, Laem;->m()Lm5i;

    move-result-object p2

    if-nez p2, :cond_51

    invoke-interface {p1}, Laem;->n()Lr7v;

    move-result-object p1

    invoke-static {p1}, Ly3v;->b(Lr7v;)Lm5i;

    move-result-object p2

    if-nez p2, :cond_51

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p1

    invoke-interface {p0, p1}, Lj7v;->d(Lkotlinx/serialization/descriptors/SerialKind;)Lm5i;

    move-result-object p2

    :cond_51
    sget-object p0, Lz17;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5f

    sget-object p0, Lm5i;->e:Ll5i;

    return-object p0

    :cond_5f
    return-object p2

    :cond_60
    invoke-interface {p2}, Laem;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Laem;->k()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    :goto_6e
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v3

    if-eqz v3, :cond_7a

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    goto :goto_6e

    :cond_7a
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/descriptors/StructureKind$CLASS;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$CLASS;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0

    :cond_89
    if-eqz v1, :cond_8e

    sget-object p0, Lm5i;->f:Lk5i;

    return-object p0

    :cond_8e
    if-nez p3, :cond_b4

    invoke-interface {p2}, Laem;->m()Lm5i;

    move-result-object p0

    sget-object p2, Lm5i;->d:Lj5i;

    if-eq p0, p2, :cond_9b

    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0

    :cond_9b
    new-instance p0, Lkotlinx/serialization/SerializationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Node "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Laem;->c()Lh7v;

    move-result-object p1

    iget-object p1, p1, Lh7v;->a:Ljava/lang/String;

    const-string p3, " wants to be an attribute but cannot due to ordering constraints"

    invoke-static {p2, p1, p3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b4
    invoke-interface {p2}, Laem;->m()Lm5i;

    move-result-object p2

    if-nez p2, :cond_ce

    invoke-interface {p1}, Laem;->n()Lr7v;

    move-result-object p1

    invoke-static {p1}, Ly3v;->b(Lr7v;)Lm5i;

    move-result-object p1

    if-nez p1, :cond_cd

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p1

    invoke-interface {p0, p1}, Lj7v;->d(Lkotlinx/serialization/descriptors/SerialKind;)Lm5i;

    move-result-object p0

    return-object p0

    :cond_cd
    return-object p1

    :cond_ce
    return-object p2
.end method

.method public final q(Laem;Lw3v;)Z
    .registers 10

    invoke-interface {p1}, Laem;->q()Lz5v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto/16 :goto_7e

    :cond_9
    invoke-interface {p1}, Laem;->k()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0, p1}, La27;->A(Laem;)Lh7v;

    move-result-object v2

    new-instance v3, Lw9c;

    new-instance v4, Lr7v;

    iget-object v5, p0, La27;->p:Lh2v;

    invoke-interface {p1}, Laem;->getNamespace()Lqlg;

    move-result-object v6

    invoke-direct {v4, v5, v0, v6}, Lr7v;-><init>(Lh2v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lqlg;)V

    invoke-interface {p1}, Laem;->getNamespace()Lqlg;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, p1, v0}, Lw9c;-><init>(Lr7v;Lh7v;Lqlg;Lkotlinx/serialization/KSerializer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v3, v3, p1}, La27;->o(Laem;Laem;Z)Lm5i;

    move-result-object v0

    invoke-virtual {v0}, Lm5i;->b()Z

    move-result v4

    if-nez v4, :cond_36

    goto :goto_7e

    :cond_36
    invoke-virtual {p0, v3, v3, v0, v2}, La27;->j(Laem;Laem;Lm5i;Lh7v;)Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {p2}, Lw3v;->n()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-virtual {p2, v3}, Lw3v;->m(I)Lw3v;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_64
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_68
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3v;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-static {v0, p0}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v0

    if-eqz v0, :cond_68

    :goto_7e
    return v1

    :cond_7f
    return p1
.end method

.method public final r()Z
    .registers 1

    iget-boolean p0, p0, La27;->k:Z

    return p0
.end method

.method public final t(Laem;Laem;)Ljavax/xml/namespace/QName;
    .registers 3

    iget-object p0, p0, La27;->f:Ljavax/xml/namespace/QName;

    return-object p0
.end method

.method public final u(Lw3v;)Z
    .registers 5

    iget-object p0, p0, La27;->d:Li7v;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_25

    const/4 v1, 0x0

    if-eq p0, v0, :cond_14

    const/4 p1, 0x2

    if-ne p0, p1, :cond_10

    return v1

    :cond_10
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_14
    instance-of p0, p1, Lv7v;

    const/4 v2, 0x0

    if-eqz p0, :cond_1c

    check-cast p1, Lv7v;

    goto :goto_1d

    :cond_1c
    move-object p1, v2

    :goto_1d
    if-eqz p1, :cond_21

    iget-object v2, p1, Lv7v;->l:Ljava/lang/String;

    :cond_21
    if-nez v2, :cond_24

    return v0

    :cond_24
    return v1

    :cond_25
    return v0
.end method

.method public final v(Laem;Z)Lh7v;
    .registers 6

    invoke-interface {p1}, Laem;->d()Lt1v;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1e

    invoke-interface {p1}, Laem;->getNamespace()Lqlg;

    move-result-object p1

    sget-object v0, Lb1v;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    invoke-interface {p0}, Lt1v;->value()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lt1v;->namespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lt1v;->prefix()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1, v0}, Lb1v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqlg;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object p1

    goto :goto_1f

    :cond_1e
    move-object p1, p2

    :goto_1f
    new-instance v0, Lh7v;

    if-eqz p0, :cond_27

    invoke-interface {p0}, Lt1v;->namespace()Ljava/lang/String;

    move-result-object p2

    :cond_27
    const-string p0, "ZXC\u0001VBNBVCXZ"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string p2, "value"

    invoke-direct {v0, p2, p1, p0}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    return-object v0
.end method

.method public final w(Laem;Laem;)Z
    .registers 3

    iget-boolean p0, p0, La27;->m:Z

    return p0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, La27;->i:Z

    return p0
.end method

.method public final z(Laem;Laem;)Z
    .registers 3

    invoke-interface {p2}, Laem;->f()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_13

    :cond_d
    invoke-interface {p2}, Laem;->d()Lt1v;

    move-result-object p0

    if-nez p0, :cond_15

    :goto_13
    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method
