.class public final Ljl0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcr6;


# instance fields
.field public a:Z


# virtual methods
.method public final create(Ltto;Lr1i;Ldrb;)Ler6;
    .registers 9

    iget-object p3, p1, Ltto;->a:Lvsb;

    invoke-interface {p3}, Lvsb;->source()Lokio/BufferedSource;

    move-result-object p3

    sget-object v0, Lar6;->b:Lokio/ByteString;

    const-wide/16 v1, 0x0

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_78

    sget-object v0, Lar6;->a:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_78

    :cond_19
    sget-object v0, Lar6;->c:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    const-wide/16 v1, 0x8

    if-eqz v0, :cond_4d

    sget-object v0, Lar6;->d:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-wide/16 v3, 0xc

    sget-object v0, Lar6;->e:Lokio/ByteString;

    invoke-interface {p3, v3, v4, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-wide/16 v3, 0x15

    invoke-interface {p3, v3, v4}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {p3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    const-wide/16 v3, 0x14

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    if-lez v0, :cond_4d

    goto :goto_78

    :cond_4d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_76

    const-wide/16 v3, 0x4

    sget-object v0, Lar6;->f:Lokio/ByteString;

    invoke-interface {p3, v3, v4, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v0, Lar6;->g:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_78

    sget-object v0, Lar6;->h:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_78

    sget-object v0, Lar6;->i:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p3

    if-eqz p3, :cond_76

    goto :goto_78

    :cond_76
    const/4 p0, 0x0

    return-object p0

    :cond_78
    :goto_78
    new-instance p3, Lol0;

    iget-object p1, p1, Ltto;->a:Lvsb;

    iget-boolean p0, p0, Ljl0;->a:Z

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lol0;->a:Lvsb;

    iput-object p2, p3, Lol0;->b:Lr1i;

    iput-boolean p0, p3, Lol0;->c:Z

    return-object p3
.end method
