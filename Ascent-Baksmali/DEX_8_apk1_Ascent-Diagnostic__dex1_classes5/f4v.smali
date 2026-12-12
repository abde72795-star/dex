.class public final Lf4v;
.super Le4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf4v;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo4v;I)V
    .registers 10

    iget-byte p1, p0, Lf4v;->a:B

    packed-switch p1, :pswitch_data_b0

    iget-object p1, p0, Lf4v;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lf4v;->c:Ljava/lang/Object;

    check-cast p2, Lu4v;

    iget-object v0, p2, Lu4v;->c:Ly7v;

    iget-object p2, p2, Lu4v;->c:Ly7v;

    iget-object p0, p0, Lf4v;->b:Ljava/lang/Object;

    check-cast p0, Lw3v;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v3, v1}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lw3v;->f()Lp1t;

    move-result-object v1

    invoke-virtual {v1}, Lp1t;->a()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-static {p1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_46
    const-string v1, "xml"

    const-string v4, "preserve"

    const-string v5, "http://www.w3.org/XML/1998/namespace"

    const-string v6, "space"

    invoke-interface {p2, v5, v6, v1, v4}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-virtual {p0}, Lw3v;->y()Z

    move-result p0

    if-eqz p0, :cond_5b

    invoke-interface {p2, p1}, Ly7v;->cdsect(Ljava/lang/String;)V

    goto :goto_5e

    :cond_5b
    invoke-interface {p2, p1}, Ly7v;->text(Ljava/lang/String;)V

    :goto_5e
    invoke-interface {v0, v2, v3}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_62
    iget-object p1, p0, Lf4v;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p2, p0, Lf4v;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/serialization/encoding/Encoder;

    iget-object p0, p0, Lf4v;->c:Ljava/lang/Object;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    iget-object p1, p0, Lf4v;->c:Ljava/lang/Object;

    check-cast p1, Lu4v;

    iget-object p2, p1, Lu4v;->c:Ly7v;

    iget-object v0, p0, Lf4v;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/xml/namespace/QName;

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v2, v0}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Lf4v;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/namespace/QName;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    invoke-interface {p2, v1, v2}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a0
    iget-object p1, p0, Lf4v;->c:Ljava/lang/Object;

    check-cast p1, Lu4v;

    iget-object p2, p0, Lf4v;->b:Ljava/lang/Object;

    check-cast p2, Ljavax/xml/namespace/QName;

    iget-object p0, p0, Lf4v;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    return-void

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_70
        :pswitch_62
    .end packed-switch
.end method
