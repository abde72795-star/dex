.class public Lk3v;
.super Ls2v;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/ChunkedDecoder;


# instance fields
.field public final d:Lmyj;

.field public final e:Z

.field public final f:I

.field public final g:Lh3v;

.field public h:Z

.field public final synthetic i:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lw3v;Lmyj;ZILrk7;)V
    .registers 7

    iput-object p1, p0, Lk3v;->i:Lm3v;

    invoke-direct {p0, p1, p2, p6}, Ls2v;-><init>(Lm3v;Lw3v;Lrk7;)V

    iput-object p3, p0, Lk3v;->d:Lmyj;

    iput-boolean p4, p0, Lk3v;->e:Z

    iput p5, p0, Lk3v;->f:I

    new-instance p2, Lh3v;

    iget-object p1, p1, Lw1v;->b:Lh2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Lh3v;-><init>()V

    iput-object p2, p0, Lk3v;->g:Lh3v;

    return-void
.end method

.method public synthetic constructor <init>(Lm3v;Lw3v;Lmyj;ZLrk7;I)V
    .registers 14

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_5

    const/4 p3, 0x0

    :cond_5
    move-object v3, p3

    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_b

    const/4 p4, 0x0

    :cond_b
    move v4, p4

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lk3v;-><init>(Lm3v;Lw3v;Lmyj;ZILrk7;)V

    return-void
.end method


# virtual methods
.method public final a()Lv6v;
    .registers 1

    iget-object p0, p0, Lk3v;->i:Lm3v;

    iget-object p0, p0, Lm3v;->c:Lklk;

    return-object p0
.end method

.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .registers 2

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "This should not happen as decodeSerializableValue should be called first"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public c(Z)Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->r()Lm5i;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lk3v;->i:Lm3v;

    iget v4, p0, Lk3v;->f:I

    if-ltz v4, :cond_15

    iget-object p0, v3, Lm3v;->c:Lklk;

    invoke-virtual {p0, v4}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_94

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_70

    const/4 v4, 0x1

    if-eq v1, v4, :cond_68

    const/4 v4, 0x2

    if-eq v1, v4, :cond_50

    const/4 v4, 0x3

    if-eq v1, v4, :cond_33

    const/4 p0, 0x4

    if-eq v1, p0, :cond_2b

    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_2b
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Inline classes can not be decoded directly"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    iget-object v1, v3, Lm3v;->c:Lklk;

    invoke-static {v1}, Lx6v;->a(Lklk;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ls2v;->b:Lrk7;

    invoke-virtual {v0}, Lw3v;->f()Lp1t;

    move-result-object v3

    invoke-virtual {p0, v3}, Lrk7;->a(Lp1t;)Lrk7;

    move-result-object p0

    invoke-virtual {p0}, Lrk7;->b()Z

    move-result p0

    if-eqz p0, :cond_4b

    move-object p0, v1

    goto :goto_94

    :cond_4b
    invoke-static {v1}, Ls7v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_94

    :cond_50
    invoke-virtual {v0}, Lw3v;->f()Lp1t;

    move-result-object p0

    invoke-virtual {p0}, Lp1t;->a()Z

    move-result p0

    if-eqz p0, :cond_61

    iget-object p0, v3, Lm3v;->c:Lklk;

    invoke-static {p0}, Lx6v;->a(Lklk;)Ljava/lang/String;

    move-result-object p0

    goto :goto_94

    :cond_61
    iget-object p0, v3, Lm3v;->c:Lklk;

    invoke-static {p0}, Lx6v;->b(Lklk;)Ljava/lang/String;

    move-result-object p0

    goto :goto_94

    :cond_68
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Attribute parsing without a concrete index is unsupported"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_70
    iget-object p0, p0, Ls2v;->c:Lm3v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lm3v;->c:Lklk;

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v1, v4, v5}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lm3v;->c:Lklk;

    invoke-static {p0}, Lx6v;->c(Lklk;)Ljava/lang/String;

    move-result-object p0

    :goto_94
    if-eqz p1, :cond_ac

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_ac

    instance-of p1, v0, Lv7v;

    if-eqz p1, :cond_a3

    check-cast v0, Lv7v;

    goto :goto_a4

    :cond_a3
    move-object v0, v2

    :goto_a4
    if-eqz v0, :cond_a8

    iget-object v2, v0, Lv7v;->l:Ljava/lang/String;

    :cond_a8
    if-nez v2, :cond_ab

    goto :goto_ac

    :cond_ab
    return-object v2

    :cond_ac
    :goto_ac
    return-object p0
.end method

.method public final decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk3v;->h:Z

    return-object p0
.end method

.method public decodeNotNullMark()Z
    .registers 2

    iget-object p0, p0, Lk3v;->i:Lm3v;

    invoke-virtual {p0}, Lm3v;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_15

    :cond_9
    iget-object p0, p0, Lm3v;->c:Lklk;

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq p0, v0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method

.method public final decodeNull()Ljava/lang/Void;
    .registers 5

    iget-object v0, p0, Lk3v;->i:Lm3v;

    invoke-virtual {v0}, Lm3v;->e()Z

    move-result v1

    iget-object v0, v0, Lm3v;->c:Lklk;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Lv6v;->nextTag()Lnl/adaptivity/xmlutil/EventType;

    iget-object v1, p0, Ls2v;->c:Lm3v;

    iget-object v1, v1, Lw1v;->b:Lh2v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    iget-object p0, p0, Lu1v;->a:Lw3v;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, v3, p0}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    return-object v2
.end method

.method public decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lu1v;->a:Lw3v;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v5

    instance-of v3, v0, Lj2v;

    const/4 v4, 0x0

    if-eqz v3, :cond_1b

    check-cast v0, Lj2v;

    invoke-interface {v1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lj2v;->E(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;

    move-result-object v0

    :cond_19
    :goto_19
    move-object v6, v0

    goto :goto_2a

    :cond_1b
    iget-boolean v1, v2, Lk3v;->h:Z

    if-eqz v1, :cond_19

    instance-of v1, v0, Lp5v;

    if-eqz v1, :cond_19

    check-cast v0, Lp5v;

    invoke-virtual {v0, v4}, Lp5v;->m(I)Lw3v;

    move-result-object v0

    goto :goto_19

    :goto_2a
    iget-object v12, v2, Lk3v;->i:Lm3v;

    iget-object v0, v12, Lm3v;->c:Lklk;

    iget-object v13, v12, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_39

    const/4 v4, 0x1

    :cond_39
    move v14, v4

    invoke-virtual {v13}, Lklk;->getDepth()I

    move-result v15

    new-instance v3, Lb3v;

    invoke-virtual {v2}, Lk3v;->e()Ljavax/xml/namespace/QName;

    move-result-object v9

    iget-boolean v10, v2, Lk3v;->e:Z

    iget-object v11, v2, Ls2v;->b:Lrk7;

    iget-object v4, v2, Lk3v;->i:Lm3v;

    iget-object v7, v2, Lk3v;->d:Lmyj;

    iget v8, v2, Lk3v;->f:I

    invoke-direct/range {v3 .. v11}, Lb3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V

    move-object v9, v3

    move-object v8, v5

    new-instance v0, La3v;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Lk3v;

    const-string v4, "errorContext"

    const-string v5, "errorContext()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, La3v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v5, v8

    const/4 v8, 0x4

    iget-object v1, v2, Lk3v;->i:Lm3v;

    iget-boolean v4, v2, Lk3v;->e:Z

    move-object v2, v5

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v0

    move-object v3, v9

    invoke-static/range {v1 .. v8}, Lm3v;->c(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v14, :cond_7f

    iget-boolean v1, v13, Lklk;->d:Z

    if-nez v1, :cond_7f

    invoke-virtual {v13}, Lklk;->getDepth()I

    move-result v1

    if-ge v1, v15, :cond_7f

    invoke-virtual {v13}, Lklk;->g()V

    :cond_7f
    iget-object v1, v3, Lk3v;->g:Lh3v;

    invoke-virtual {v12, v0, v1}, Lm3v;->f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final decodeStringChunked(Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iget-object v0, p0, Lk3v;->i:Lm3v;

    iget v1, p0, Lk3v;->f:I

    if-ltz v1, :cond_10

    iget-object p0, v0, Lm3v;->c:Lklk;

    invoke-virtual {p0, v1}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lpk4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    iget-object v1, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v1}, Lw3v;->r()Lm5i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b3

    const/4 p0, 0x1

    if-eq v2, p0, :cond_ab

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3a

    const/4 p0, 0x3

    if-eq v2, p0, :cond_34

    const/4 p0, 0x4

    if-eq v2, p0, :cond_2c

    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2c
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Inline classes can not be decoded directly"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    iget-object p0, v0, Lm3v;->c:Lklk;

    invoke-static {p0, p1}, Lpk4;->a(Lklk;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3a
    invoke-virtual {v1}, Lw3v;->f()Lp1t;

    move-result-object v1

    invoke-virtual {v1}, Lp1t;->a()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object p0, v0, Lm3v;->c:Lklk;

    invoke-static {p0, p1}, Lpk4;->a(Lklk;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4a
    iget-object v0, v0, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/EventType;->isTextElement()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {v0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_68

    invoke-virtual {v0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lpk4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_97

    :cond_68
    const/4 v1, 0x0

    :cond_69
    :goto_69
    :pswitch_69
    invoke-virtual {v0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v2

    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v2, v3, :cond_a3

    if-nez v2, :cond_75

    const/4 v3, -0x1

    goto :goto_7d

    :cond_75
    sget-object v3, Lok4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_7d
    packed-switch v3, :pswitch_data_102

    const-string p0, "Found unexpected child tag with type: "

    invoke-static {v2, p0}, Lyhl;->C(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_86
    invoke-virtual {v0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_69

    invoke-virtual {v0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lpk4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_97
    move v1, p0

    goto :goto_69

    :pswitch_99
    if-eqz v1, :cond_69

    invoke-virtual {v0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lpk4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_69

    :cond_a3
    if-nez v1, :cond_100

    const-string p0, ""

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ab
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Attribute parsing without a concrete index is unsupported"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b3
    iget-object p0, p0, Ls2v;->c:Lm3v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lm3v;->c:Lklk;

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v3, v1}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lm3v;->c:Lklk;

    const/4 v0, 0x0

    invoke-interface {p0, v2, v0, v0}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d7
    :pswitch_d7
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v0, v1, :cond_100

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lok4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_112

    const-string p1, "Expected text content or end tag, found: "

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    invoke-static {p0, p1}, Lvtc;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_f8
    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lpk4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d7

    :cond_100
    return-void

    nop

    :pswitch_data_102
    .packed-switch 0x1
        :pswitch_69
        :pswitch_69
        :pswitch_99
        :pswitch_86
        :pswitch_86
        :pswitch_86
    .end packed-switch

    :pswitch_data_112
    .packed-switch 0x1
        :pswitch_d7
        :pswitch_d7
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
    .end packed-switch
.end method

.method public e()Ljavax/xml/namespace/QName;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
