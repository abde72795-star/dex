.class public final Lmjp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj6v;


# instance fields
.field public c:Lklk;

.field public d:Z

.field public e:I

.field public f:Z


# virtual methods
.method public final M2()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->M2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final W3()Lt6v;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->W3()Lt6v;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b0()Ljava/lang/Boolean;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->b0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c0()Z
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->c0()Z

    move-result p0

    return p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2
.end method

.method public final close()V
    .registers 2

    :goto_0
    invoke-virtual {p0}, Lmjp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lmjp;->next()Lnl/adaptivity/xmlutil/EventType;

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final e1()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->e1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getAttributeCount()I
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->getAttributeCount()I

    move-result p0

    return p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0, p1}, Lklk;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0, p1}, Lklk;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0, p1}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0, p1, p2}, Lklk;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getDepth()I
    .registers 2

    iget-object v0, p0, Lmjp;->c:Lklk;

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v0

    iget p0, p0, Lmjp;->e:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getEncoding()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->getEncoding()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getLocalName()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->getLocalName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getNamespaceContext()Lwqc;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    iget-object p0, v0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getNamespaceContext()Lwqc;

    move-result-object p0

    return-object p0

    :cond_23
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getPrefix()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->getPrefix()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getText()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->getVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final hasNext()Z
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget v1, p0, Lmjp;->e:I

    iget-boolean v2, p0, Lmjp;->f:Z

    if-nez v2, :cond_9

    goto :goto_28

    :cond_9
    if-gez v1, :cond_c

    goto :goto_2a

    :cond_c
    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v2

    if-le v2, v1, :cond_13

    goto :goto_28

    :cond_13
    iget-boolean p0, p0, Lmjp;->d:Z

    if-eqz p0, :cond_20

    invoke-virtual {v0}, Lklk;->f()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq p0, v0, :cond_2a

    goto :goto_28

    :cond_20
    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq p0, v0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmjp;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .registers 4

    iget v0, p0, Lmjp;->e:I

    iget-object v1, p0, Lmjp;->c:Lklk;

    iget-boolean v2, p0, Lmjp;->f:Z

    if-eqz v2, :cond_22

    if-ltz v0, :cond_1b

    invoke-virtual {v1}, Lklk;->getDepth()I

    move-result v2

    if-gt v2, v0, :cond_16

    invoke-virtual {p0}, Lmjp;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_16
    invoke-virtual {v1}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string p0, "Reading beyond end of subdocument reader"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmjp;->f:Z

    invoke-virtual {v1}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final nextTag()Lnl/adaptivity/xmlutil/EventType;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s2(I)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0, p1}, Lklk;->s2(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<SubDocumentReader>("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lmjp;->f:Z

    if-nez v2, :cond_27

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Not started - "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnl/adaptivity/xmlutil/EventType;->createEvent(Lv6v;)Lh5v;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :cond_27
    iget p0, p0, Lmjp;->e:I

    if-gez p0, :cond_31

    const-string p0, "Finished"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :cond_31
    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/EventType;->createEvent(Lv6v;)Lh5v;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3c
    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget-boolean v0, p0, Lmjp;->f:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Lmjp;->c:Lklk;

    invoke-virtual {p0}, Lklk;->u()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final x2()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lmjp;->c:Lklk;

    iget-boolean v1, p0, Lmjp;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lklk;->d:Z

    if-nez v1, :cond_1c

    iget p0, p0, Lmjp;->e:I

    if-ltz p0, :cond_1c

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    if-gt p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lklk;->x2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
