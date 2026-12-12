.class public final Ll4v;
.super Lo4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lkotlinx/serialization/SerializationStrategy;

.field public i:Ljava/lang/Object;

.field public j:Z

.field public final synthetic k:Lu4v;


# direct methods
.method public constructor <init>(Lu4v;Ly5v;Ljavax/xml/namespace/QName;)V
    .registers 5

    iput-object p1, p0, Ll4v;->k:Lu4v;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lo4v;-><init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V

    return-void
.end method


# virtual methods
.method public final e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 20

    move-object/from16 v0, p3

    move-object/from16 v6, p4

    rem-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_13

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object v0

    iput-object v0, p0, Ll4v;->h:Lkotlinx/serialization/SerializationStrategy;

    iput-object v6, p0, Ll4v;->i:Ljava/lang/Object;

    return-void

    :cond_13
    move-object/from16 v1, p1

    iget-boolean v2, p0, Ll4v;->j:Z

    if-eqz v2, :cond_1d

    invoke-super/range {p0 .. p4}, Lo4v;->e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void

    :cond_1d
    iget-object v1, p0, Lv1v;->a:Lw3v;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lw3v;->m(I)Lw3v;

    move-result-object v2

    invoke-virtual {v2, v0}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lw3v;->m(I)Lw3v;

    move-result-object v0

    check-cast v1, Ly5v;

    invoke-virtual {v1}, Ly5v;->H()Z

    move-result v3

    move-object v4, v1

    iget-object v1, p0, Ll4v;->k:Lu4v;

    const/4 v5, 0x0

    const-string v10, "keySerializer"

    iget-object v11, p0, Lo4v;->g:Lu4v;

    if-eqz v3, :cond_90

    iget-object v11, v11, Lu4v;->c:Ly7v;

    invoke-virtual {v2}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v12, v13, v2}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Ln4v;

    iget-object v3, p0, Lv1v;->b:Lw1v;

    iget-object v3, v3, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    invoke-direct {v2, v1, v3, v0}, Ln4v;-><init>(Lu4v;Lkotlinx/serialization/modules/SerializersModule;Lw3v;)V

    iget-object v3, p0, Ll4v;->h:Lkotlinx/serialization/SerializationStrategy;

    if-eqz v3, :cond_8c

    iget-object v4, p0, Ll4v;->i:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ln4v;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v2, v2, Ln4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    new-instance v0, Lj4v;

    iget-object v4, p0, Lv1v;->a:Lw3v;

    const/4 v5, 0x1

    move-object v2, p0

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lj4v;-><init>(Lu4v;Lo4v;ILw3v;I)V

    move-object v3, v1

    iput-boolean v7, p0, Ll4v;->j:Z

    :try_start_7f
    invoke-virtual {v3, v8, v0, v6, v9}, Lu4v;->d(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_88

    iput-boolean v9, p0, Ll4v;->j:Z

    invoke-interface {v11, v12, v13}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_88
    move-exception v0

    iput-boolean v9, p0, Ll4v;->j:Z

    throw v0

    :cond_8c
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_90
    move/from16 v7, p2

    move-object v3, v1

    iget-object v11, v11, Lu4v;->c:Ly7v;

    invoke-virtual {v4}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v12, v13, v4}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v4, Ls4v;

    add-int/lit8 v14, v7, -0x1

    invoke-direct {v4, v3, v0, v14, v5}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    iget-object v0, p0, Ll4v;->h:Lkotlinx/serialization/SerializationStrategy;

    if-eqz v0, :cond_c4

    iget-object p0, p0, Ll4v;->i:Ljava/lang/Object;

    invoke-virtual {v4, v0, p0}, Ls4v;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    new-instance p0, Ls4v;

    invoke-direct {p0, v3, v2, v7, v5}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    invoke-virtual {v3, v8, p0, v6, v9}, Lu4v;->d(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)V

    invoke-interface {v11, v12, v13}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 3

    iget-object v0, p0, Lv1v;->a:Lw3v;

    check-cast v0, Ly5v;

    iget-boolean v0, v0, Lu5v;->l:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Lo4v;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_b
    return-void
.end method

.method public final f(Lw3v;ILjava/lang/String;)V
    .registers 6

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_f

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    iput-object p1, p0, Ll4v;->h:Lkotlinx/serialization/SerializationStrategy;

    iput-object p3, p0, Ll4v;->i:Ljava/lang/Object;

    return-void

    :cond_f
    iget-boolean v0, p0, Ll4v;->j:Z

    if-nez v0, :cond_1f

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {p0, v0, p2, p1, p3}, Ll4v;->e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void

    :cond_1f
    invoke-virtual {p1}, Lw3v;->r()Lm5i;

    move-result-object v0

    sget-object v1, Lm5i;->c:Lm5i;

    if-ne v0, v1, :cond_3b

    invoke-virtual {p1}, Lw3v;->y()Z

    move-result p1

    iget-object p0, p0, Lo4v;->g:Lu4v;

    if-eqz p1, :cond_35

    iget-object p0, p0, Lu4v;->c:Ly7v;

    invoke-interface {p0, p3}, Ly7v;->cdsect(Ljava/lang/String;)V

    return-void

    :cond_35
    iget-object p0, p0, Lu4v;->c:Ly7v;

    invoke-interface {p0, p3}, Ly7v;->text(Ljava/lang/String;)V

    return-void

    :cond_3b
    invoke-super {p0, p1, p2, p3}, Lo4v;->f(Lw3v;ILjava/lang/String;)V

    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lv1v;->a:Lw3v;

    check-cast v0, Ly5v;

    iget-boolean v0, v0, Lu5v;->l:Z

    if-nez v0, :cond_b

    invoke-super {p0}, Lo4v;->i()V

    :cond_b
    return-void
.end method
