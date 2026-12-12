.class public final Lu4v;
.super Lw1v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ly7v;


# direct methods
.method public static c(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)Le4v;
    .registers 5

    instance-of v0, p0, Ll7v;

    if-eqz v0, :cond_14

    new-instance v0, Li4v;

    check-cast p0, Ll7v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Li4v;->a:Lkotlinx/serialization/encoding/Encoder;

    iput-object p0, v0, Li4v;->b:Ll7v;

    iput-object p2, v0, Li4v;->c:Ljava/lang/Object;

    iput-boolean p3, v0, Li4v;->d:Z

    return-object v0

    :cond_14
    new-instance p3, Lf4v;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lf4v;-><init>(B)V

    iput-object p1, p3, Lf4v;->b:Ljava/lang/Object;

    iput-object p0, p3, Lf4v;->d:Ljava/lang/Object;

    iput-object p2, p3, Lf4v;->c:Ljava/lang/Object;

    return-object p3
.end method


# virtual methods
.method public final b(Ljavax/xml/namespace/QName;Z)Ljavax/xml/namespace/QName;
    .registers 5

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lu4v;->c:Ly7v;

    invoke-interface {p0, v0, v1, p2}, Ly7v;->h3(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)V
    .registers 6

    instance-of v0, p1, Ll7v;

    if-eqz v0, :cond_c

    check-cast p1, Ll7v;

    iget-object p0, p0, Lu4v;->c:Ly7v;

    invoke-interface {p1, p2, p0, p3, p4}, Ll7v;->a(Lkotlinx/serialization/encoding/Encoder;Ly7v;Ljava/lang/Object;Z)V

    return-void

    :cond_c
    invoke-interface {p1, p2, p3}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lu4v;->c:Ly7v;

    invoke-interface {p0, v0, v1, v2}, Ly7v;->h3(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object p1

    if-eqz p2, :cond_41

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, v0, p2}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1, p2}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    return-void
.end method
