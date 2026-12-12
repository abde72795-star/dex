.class public final synthetic Lq3v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lw3v;

.field public synthetic d:Lr0v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lq3v;->c:Lw3v;

    iget-object v0, v0, Lq3v;->d:Lr0v;

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lipk;

    invoke-direct {v2}, Lipk;-><init>()V

    new-instance v3, Lipk;

    invoke-direct {v3}, Lipk;-><init>()V

    new-instance v4, Lipk;

    invoke-direct {v4}, Lipk;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lb1v;->c(Lw3v;)I

    move-result v6

    iget-object v7, v1, Lw3v;->g:Lr7v;

    invoke-virtual {v1}, Lw3v;->n()I

    move-result v8

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v8, :cond_16a

    if-ne v10, v6, :cond_37

    const/4 v11, 0x1

    goto :goto_38

    :cond_37
    const/4 v11, 0x0

    :goto_38
    invoke-virtual {v1, v10}, Lw3v;->m(I)Lw3v;

    move-result-object v12

    invoke-virtual {v12}, Lw3v;->w()Lw3v;

    move-result-object v12

    instance-of v13, v12, Ln6v;

    const-string v14, "Duplicate name "

    const-string v15, ""

    if-eqz v13, :cond_c8

    move-object v13, v12

    check-cast v13, Ln6v;

    invoke-virtual {v13}, Ln6v;->J()Z

    move-result v16

    if-eqz v16, :cond_c8

    iget-object v12, v13, Ln6v;->r:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw3v;

    if-eqz v11, :cond_7d

    invoke-virtual {v13}, Lw3v;->r()Lm5i;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lm5i;->a()Z

    move-result v16

    if-eqz v16, :cond_7d

    new-instance v9, Ljavax/xml/namespace/QName;

    move-object/from16 v16, v1

    const-string v1, "kotlin.String"

    invoke-direct {v9, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    goto :goto_87

    :cond_7d
    move-object/from16 v16, v1

    invoke-virtual {v13}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1, v15}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v9

    :goto_87
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    new-instance v1, Lmyj;

    invoke-direct {v1, v9, v10, v13}, Lmyj;-><init>(Ljavax/xml/namespace/QName;ILw3v;)V

    invoke-virtual {v2, v9, v1}, Lipk;->d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    goto :goto_5b

    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " as polymorphic child in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c4
    move-object/from16 v16, v1

    goto/16 :goto_14e

    :cond_c8
    move-object/from16 v16, v1

    instance-of v1, v12, Ly5v;

    if-eqz v1, :cond_eb

    move-object v1, v12

    check-cast v1, Ly5v;

    iget-boolean v9, v1, Lu5v;->l:Z

    if-eqz v9, :cond_eb

    invoke-virtual {v1}, Ly5v;->H()Z

    move-result v9

    if-nez v9, :cond_eb

    invoke-virtual {v1}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1, v15}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v1, v9}, Lipk;->d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14e

    :cond_eb
    instance-of v1, v12, Lj2v;

    if-eqz v1, :cond_101

    iget-object v1, v7, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v1

    instance-of v1, v1, Lkotlinx/serialization/descriptors/PolymorphicKind;

    if-nez v1, :cond_101

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14e

    :cond_101
    invoke-virtual {v12}, Lw3v;->l()Lm5i;

    move-result-object v1

    sget-object v9, Lm5i;->d:Lj5i;

    const/4 v11, 0x0

    const-string v13, " as child in "

    if-ne v1, v9, :cond_135

    invoke-virtual {v12}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1, v15}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v1, v9}, Lipk;->d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11f

    goto :goto_14e

    :cond_11f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v13, v1}, Lyhl;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v11

    :cond_135
    invoke-virtual {v12}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_154

    invoke-virtual {v12}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v1, v15}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v1, v9}, Lipk;->d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_31

    :cond_154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v13, v1}, Lyhl;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v11

    :cond_16a
    new-instance v0, Lt3v;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lt3v;->a:Lipk;

    iput-object v3, v0, Lt3v;->b:Lipk;

    iput-object v4, v0, Lt3v;->c:Lipk;

    iput-object v1, v0, Lt3v;->d:[I

    return-object v0
.end method
