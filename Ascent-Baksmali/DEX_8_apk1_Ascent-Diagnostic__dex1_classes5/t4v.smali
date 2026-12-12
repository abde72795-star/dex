.class public final Lt4v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly7v;


# instance fields
.field public c:Ljava/lang/StringBuilder;

.field public d:Ly7v;


# virtual methods
.method public final S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Only writing strings is possible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lt4v;->d:Ly7v;

    invoke-interface {p0, p1, p2}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y2(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lt4v;->d:Ly7v;

    invoke-interface {p0, p1}, Ly7v;->Y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final cdsect(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lt4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final comment(Ljava/lang/String;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Only writing strings is possible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Only writing strings is possible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final docdecl(Ljava/lang/String;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Only writing strings is possible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final endDocument()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only writing strings is possible"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final endTag(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Only writing strings is possible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final entityRef(Ljava/lang/String;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Only writing strings is possible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final getDepth()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .registers 1

    iget-object p0, p0, Lt4v;->d:Ly7v;

    invoke-interface {p0}, Ly7v;->getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    move-result-object p0

    return-object p0
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lt4v;->d:Ly7v;

    invoke-interface {p0, p1}, Ly7v;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ignorableWhitespace(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lt4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lt4v;->d:Ly7v;

    invoke-interface {p0, p1}, Ly7v;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Only writing strings is possible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final processingInstruction(Ljava/lang/String;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Only writing strings is possible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lt4v;->d:Ly7v;

    invoke-interface {p0}, Ly7v;->t3()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final text(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lt4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method
