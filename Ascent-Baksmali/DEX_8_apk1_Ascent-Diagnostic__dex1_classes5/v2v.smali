.class public final Lv2v;
.super Lg3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public u:I

.field public final synthetic v:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lt5v;Ljavax/xml/namespace/QName;Lrk7;)V
    .registers 6

    iput-object p1, p0, Lv2v;->v:Lm3v;

    invoke-direct/range {p0 .. p5}, Lg3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;)V

    return-void
.end method


# virtual methods
.method public final d()I
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lg3v;->p:B

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v0, v0, Lm3v;->c:Lklk;

    invoke-interface {v0}, Lv6v;->nextTag()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lu2v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x5

    iput-byte v0, p0, Lg3v;->p:B

    const/4 p0, -0x1

    return p0

    :cond_1b
    iget v0, p0, Lv2v;->u:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lv2v;->u:I

    return v0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object p1, p0, Lv1v;->a:Lw3v;

    check-cast p1, Lt5v;

    invoke-virtual {p1}, Lt5v;->E()Lw3v;

    move-result-object v3

    invoke-virtual {v3, p3}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v2

    new-instance v0, Lb3v;

    iget-object v4, p0, Lg3v;->m:Lmyj;

    iget v5, p0, Lg3v;->l:I

    const/4 v7, 0x0

    iget-object v8, p0, Lg3v;->g:Lrk7;

    iget-object v1, p0, Lv2v;->v:Lm3v;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lb3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V

    instance-of p1, v2, Ll7v;

    if-eqz p1, :cond_30

    move-object v4, v2

    check-cast v4, Ll7v;

    iget-object p1, p0, Lg3v;->t:Lm3v;

    iget-object v6, p1, Lm3v;->c:Lklk;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v7, p4

    move-object v5, v0

    invoke-static/range {v4 .. v9}, Ll7v;->c(Ll7v;Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object p1

    goto :goto_40

    :cond_30
    move-object v7, p4

    instance-of p1, v2, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    if-eqz p1, :cond_3c

    check-cast v2, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    invoke-virtual {v2, v0, v7}, Lkotlinx/serialization/internal/AbstractCollectionSerializer;->merge(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_40

    :cond_3c
    invoke-interface {v2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    :goto_40
    iget-object p2, v0, Lk3v;->g:Lh3v;

    iget-object p0, p0, Lv2v;->v:Lm3v;

    invoke-virtual {p0, p1, p2}, Lm3v;->f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
