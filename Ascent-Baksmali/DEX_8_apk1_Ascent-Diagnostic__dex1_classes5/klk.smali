.class public final Lklk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj6v;


# instance fields
.field public final c:Lv6v;

.field public d:Z

.field public e:Lt6v;

.field public f:Lt6v;


# direct methods
.method public constructor <init>(Lv6v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklk;->c:Lv6v;

    return-void
.end method


# virtual methods
.method public final M2()Ljava/util/List;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->M2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W3()Lt6v;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lklk;->f:Lt6v;

    return-object p0

    :cond_7
    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->W3()Lt6v;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Ljava/lang/Boolean;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->b0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()Z
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->c0()Z

    move-result p0

    return p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->close()V

    return-void
.end method

.method public final e1()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->e1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lnl/adaptivity/xmlutil/EventType;
    .registers 3

    iget-boolean v0, p0, Lklk;->d:Z

    iget-object v1, p0, Lklk;->c:Lv6v;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lklk;->d:Z

    invoke-interface {v1}, Lv6v;->W3()Lt6v;

    move-result-object v0

    iput-object v0, p0, Lklk;->f:Lt6v;

    invoke-interface {v1}, Lv6v;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-interface {v1}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lklk;->d:Z

    return-void

    :cond_8
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final getAttributeCount()I
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getAttributeCount()I

    move-result p0

    return p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0, p1}, Lv6v;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0, p1}, Lv6v;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0, p1}, Lv6v;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0, p1, p2}, Lv6v;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDepth()I
    .registers 3

    iget-boolean v0, p0, Lklk;->d:Z

    iget-object p0, p0, Lklk;->c:Lv6v;

    if-eqz v0, :cond_20

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Ljlk;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    invoke-interface {p0}, Lv6v;->getDepth()I

    move-result p0

    sub-int/2addr p0, v1

    return p0

    :cond_1b
    invoke-interface {p0}, Lv6v;->getDepth()I

    move-result p0

    return p0

    :cond_20
    invoke-interface {p0}, Lv6v;->getDepth()I

    move-result p0

    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getEncoding()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLocalName()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNamespaceContext()Lwqc;
    .registers 1

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getNamespaceContext()Lwqc;

    move-result-object p0

    return-object p0
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPrefix()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_f

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .registers 3

    iget-boolean v0, p0, Lklk;->d:Z

    iget-object v1, p0, Lklk;->c:Lv6v;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lklk;->d:Z

    invoke-interface {v1}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-interface {v1}, Lv6v;->u0()Lt6v;

    move-result-object v0

    iput-object v0, p0, Lklk;->e:Lt6v;

    invoke-interface {v1}, Lv6v;->W3()Lt6v;

    move-result-object v0

    iput-object v0, p0, Lklk;->f:Lt6v;

    invoke-interface {v1}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s2(I)Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0, p1}, Lv6v;->s2(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lklk;->d:Z

    const/16 v1, 0x5d

    iget-object p0, p0, Lklk;->c:Lv6v;

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PEEKING["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DIRECT["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    iget-object p0, p0, Lklk;->c:Lv6v;

    if-eqz v0, :cond_12

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-interface {p0}, Lv6v;->u()Z

    move-result p0

    return p0
.end method

.method public final u0()Lt6v;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lklk;->e:Lt6v;

    return-object p0

    :cond_7
    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->u0()Lt6v;

    move-result-object p0

    return-object p0
.end method

.method public final x2()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lklk;->d:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->x2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Attempting to read state in peeking mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
