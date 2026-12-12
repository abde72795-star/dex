.class public final Lhn00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lujt;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Loh9;

.field public d:Lbh00;


# virtual methods
.method public final a(Ljava/lang/String;)Lujt;
    .registers 5

    iget-boolean v0, p0, Lhn00;->a:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhn00;->a:Z

    iget-object v0, p0, Lhn00;->d:Lbh00;

    iget-object v1, p0, Lhn00;->c:Loh9;

    iget-boolean v2, p0, Lhn00;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lbh00;->b(Loh9;Ljava/lang/Object;Z)V

    return-object p0

    :cond_11
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Z)Lujt;
    .registers 5

    iget-boolean v0, p0, Lhn00;->a:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhn00;->a:Z

    iget-object v0, p0, Lhn00;->d:Lbh00;

    iget-object v1, p0, Lhn00;->c:Loh9;

    iget-boolean v2, p0, Lhn00;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lbh00;->h(Loh9;IZ)V

    return-object p0

    :cond_11
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
