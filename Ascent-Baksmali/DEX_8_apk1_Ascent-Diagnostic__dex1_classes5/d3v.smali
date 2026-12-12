.class public final Ld3v;
.super Lg3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final u:Ljavax/xml/namespace/QName;


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;Lh3v;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lg3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;Lh3v;)V

    iget-object p2, p1, Lw1v;->b:Lh2v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm3v;->c:Lklk;

    invoke-interface {p1}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p1

    iput-object p1, p0, Ld3v;->u:Ljavax/xml/namespace/QName;

    return-void
.end method


# virtual methods
.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6

    iget-byte p1, p0, Lg3v;->p:B

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ge p1, v0, :cond_31

    iget-object p1, p0, Lg3v;->c:Lkotlinx/serialization/DeserializationStrategy;

    instance-of p1, p1, Ll7v;

    if-nez p1, :cond_31

    const/4 p1, 0x4

    iput-byte p1, p0, Lg3v;->p:B

    invoke-virtual {p0}, Lg3v;->d()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_17

    goto :goto_31

    :cond_17
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Lv1v;->a:Lw3v;

    invoke-static {p0, p1}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unexpected content in end structure: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_31
    iget-object p1, p0, Lg3v;->t:Lm3v;

    iget-object v0, p1, Lm3v;->c:Lklk;

    iget-object p1, p1, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v0

    iget v2, p0, Lg3v;->i:I

    if-ne v0, v2, :cond_5d

    iget-object v0, p0, Lv1v;->b:Lw1v;

    iget-object v0, v0, Lw1v;->b:Lh2v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    iget-object p0, p0, Ld3v;->u:Ljavax/xml/namespace/QName;

    if-eqz p0, :cond_58

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p0

    move-object v3, v1

    move-object v1, p0

    move-object p0, v3

    goto :goto_59

    :cond_58
    move-object p0, v1

    :goto_59
    invoke-interface {p1, v0, p0, v1}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5d
    invoke-virtual {p1}, Lklk;->getDepth()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected tag depth: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (expected: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
