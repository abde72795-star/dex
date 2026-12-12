.class public final synthetic Lp0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp0v;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lp0v;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_13a

    iget-object v0, p0, Lp0v;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lp0v;->e:Ljava/lang/Object;

    check-cast p0, Lv0v;

    check-cast p1, Lz2a;

    new-instance v3, Lt0v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lt0v;->b:Lv0v;

    iget-object p0, p0, Lv0v;->a:Lh2v;

    new-instance v4, Lf2v;

    iget-boolean v5, p0, Lh2v;->a:Z

    iget-object v6, p0, Lh2v;->b:Lm2v;

    iget-object v7, p0, Lh2v;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7}, Le2v;-><init>(ZLm2v;Ljava/lang/String;)V

    iget-object v5, p0, Lh2v;->g:Ljavax/xml/namespace/QName;

    if-eqz v5, :cond_31

    new-instance v6, Lkotlin/Pair;

    iget-object v7, p0, Lh2v;->h:Ljava/lang/String;

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_32

    :cond_31
    move-object v6, v2

    :goto_32
    iput-object v6, v4, Le2v;->d:Lkotlin/Pair;

    iget-object v5, p0, Lh2v;->d:Lx7v;

    iput-object v5, v4, Le2v;->f:Lx7v;

    iget-boolean v5, p0, Lh2v;->i:Z

    iput-boolean v5, v4, Le2v;->e:Z

    iput-boolean v1, v4, Lf2v;->h:Z

    iput-boolean v1, v4, Lf2v;->i:Z

    iget-object v5, p0, Lh2v;->e:Lj7v;

    invoke-virtual {v4, v5}, Lf2v;->b(Lj7v;)V

    instance-of v6, v5, La27;

    if-eqz v6, :cond_4c

    move-object v2, v5

    check-cast v2, La27;

    :cond_4c
    if-eqz v2, :cond_50

    iget-boolean v1, v2, La27;->m:Z

    :cond_50
    iput-boolean v1, v4, Lf2v;->i:Z

    new-instance v1, Laun;

    iget-object p0, p0, Lh2v;->e:Lj7v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Laun;->a:Lz2a;

    instance-of p1, p0, Laun;

    if-eqz p1, :cond_63

    check-cast p0, Laun;

    iget-object p0, p0, Laun;->b:Lj7v;

    :cond_63
    iput-object p0, v1, Laun;->b:Lj7v;

    invoke-virtual {v4, v1}, Lf2v;->b(Lj7v;)V

    new-instance p0, Lh2v;

    invoke-direct {p0, v4}, Lh2v;-><init>(Le2v;)V

    iput-object p0, v3, Lt0v;->a:Lh2v;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_74
    iget-object v0, p0, Lp0v;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    iget-object p0, p0, Lp0v;->e:Ljava/lang/Object;

    check-cast p0, Lv6v;

    check-cast p1, Lr0v;

    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    invoke-interface {p1}, Lr0v;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v4

    invoke-static {p0}, Lx6v;->d(Lv6v;)V

    new-instance v6, Lm3v;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v6, v4, v3, p0, v5}, Lm3v;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lh2v;Lv6v;Ljava/util/LinkedHashMap;)V

    invoke-interface {v0}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {p0}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-static {p1, v3, v2, v4}, Lv0v;->b(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Lh7v;

    move-result-object p1

    new-instance v3, Lc7v;

    invoke-interface {v0}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-direct {v3, v6, v4, p1}, Lc7v;-><init>(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lh7v;)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lc7v;->m(I)Lw3v;

    move-result-object v7

    instance-of v4, v7, Ln6v;

    if-eqz v4, :cond_f2

    invoke-interface {p0}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p0

    move-object v3, v7

    check-cast v3, Ln6v;

    iget-object v3, v3, Ln6v;->r:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, p1

    move-object v5, v2

    :cond_c6
    :goto_c6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lw3v;

    invoke-virtual {v9}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v9

    invoke-static {p0, v9}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v9

    if-eqz v9, :cond_c6

    if-eqz v4, :cond_e1

    :goto_df
    move-object v5, v2

    goto :goto_e7

    :cond_e1
    move v4, v1

    move-object v5, v8

    goto :goto_c6

    :cond_e4
    if-nez v4, :cond_e7

    goto :goto_df

    :cond_e7
    :goto_e7
    check-cast v5, Lw3v;

    if-eqz v5, :cond_f0

    new-instance v2, Lmyj;

    invoke-direct {v2, p0, p1, v5}, Lmyj;-><init>(Ljavax/xml/namespace/QName;ILw3v;)V

    :cond_f0
    :goto_f0
    move-object v8, v2

    goto :goto_105

    :cond_f2
    invoke-virtual {v3, p1}, Lc7v;->m(I)Lw3v;

    move-result-object p1

    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-interface {p0}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {p1, v1}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v1

    if-eqz v1, :cond_114

    goto :goto_f0

    :goto_105
    new-instance v5, Lk3v;

    sget-object v10, Lrk7;->c:Lnk7;

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lk3v;-><init>(Lm3v;Lw3v;Lmyj;ZLrk7;I)V

    invoke-virtual {v5, v0}, Lk3v;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_114
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-interface {p0}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Local name \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\" for root tag does not match expected name \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw v0

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_74
    .end packed-switch
.end method
