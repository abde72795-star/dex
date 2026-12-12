.class public final synthetic Lq0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/serialization/SerializationStrategy;

.field public synthetic d:Lv0v;

.field public synthetic e:Ly7v;

.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lq0v;->c:Lkotlinx/serialization/SerializationStrategy;

    iget-object v1, p0, Lq0v;->d:Lv0v;

    iget-object v2, p0, Lq0v;->e:Ly7v;

    iget-object p0, p0, Lq0v;->f:Ljava/lang/Object;

    check-cast p1, Lr0v;

    iget-object v1, v1, Lv0v;->b:Lkotlinx/serialization/modules/SerialModuleImpl;

    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    iget-object v4, v3, Lh2v;->c:Ljava/lang/String;

    iget-object v5, v3, Lh2v;->d:Lx7v;

    invoke-interface {v2, v4}, Ly7v;->n1(Ljava/lang/String;)V

    invoke-interface {v2}, Ly7v;->getDepth()I

    move-result v4

    if-nez v4, :cond_4b

    iget-object v4, v3, Lh2v;->b:Lm2v;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4b

    const/4 v6, 0x6

    const/4 v7, 0x1

    if-eq v4, v7, :cond_46

    const/4 v7, 0x2

    if-eq v4, v7, :cond_3c

    const/4 v6, 0x3

    if-eq v4, v6, :cond_4b

    const/4 v6, 0x4

    if-ne v4, v6, :cond_38

    iget-object v4, v5, Lx7v;->c:Ljava/lang/String;

    invoke-static {v2, v4, v6}, Ly7v;->i1(Ly7v;Ljava/lang/String;I)V

    goto :goto_4b

    :cond_38
    invoke-static {}, Lkhv;->a()V

    goto :goto_a7

    :cond_3c
    sget-object v4, Lx7v;->d:Lx7v;

    if-eq v5, v4, :cond_4b

    iget-object v4, v5, Lx7v;->c:Ljava/lang/String;

    invoke-static {v2, v4, v6}, Ly7v;->i1(Ly7v;Ljava/lang/String;I)V

    goto :goto_4b

    :cond_46
    iget-object v4, v5, Lx7v;->c:Ljava/lang/String;

    invoke-static {v2, v4, v6}, Ly7v;->i1(Ly7v;Ljava/lang/String;I)V

    :cond_4b
    :goto_4b
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object v5

    if-eqz v5, :cond_5b

    invoke-static {v5}, Lu25;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5f

    :cond_5b
    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v5

    :cond_5f
    new-instance v4, Lh7v;

    instance-of v6, v0, Le7v;

    const/4 v7, 0x0

    if-eqz v6, :cond_6a

    move-object v6, v0

    check-cast v6, Le7v;

    goto :goto_6b

    :cond_6a
    move-object v6, v7

    :goto_6b
    if-eqz v6, :cond_72

    invoke-interface {v6}, Le7v;->b()Ljavax/xml/namespace/QName;

    move-result-object v6

    goto :goto_73

    :cond_72
    move-object v6, v7

    :goto_73
    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v8}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    iget-object v5, v3, Lh2v;->e:Lj7v;

    sget-object v6, Ly3v;->a:Lc5v;

    invoke-interface {v5, v4, v6}, Lj7v;->i(Lh7v;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-static {p1, v5, v7, v4}, Lv0v;->b(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Lh7v;

    move-result-object v4

    new-instance v5, Lc7v;

    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-direct {v5, p1, v6, v4}, Lc7v;-><init>(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lh7v;)V

    invoke-virtual {v5, v8}, Lc7v;->m(I)Lw3v;

    move-result-object p1

    new-instance v4, Lu4v;

    invoke-direct {v4, v3, v1}, Lw1v;-><init>(Lh2v;Lkotlinx/serialization/modules/SerializersModule;)V

    iput-object v2, v4, Lu4v;->c:Ly7v;

    new-instance v1, Ls4v;

    const/4 v3, -0x1

    invoke-direct {v1, v4, p1, v3, v7}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    invoke-virtual {v1, v0, p0}, Ls4v;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-interface {v2}, Ly7v;->flush()V

    :goto_a7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
