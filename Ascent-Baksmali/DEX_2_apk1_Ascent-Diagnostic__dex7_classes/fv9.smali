.class public final Lfv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lev9;

.field public b:Lh4f;

.field public c:Lopj;

.field public d:Lh4f;

.field public e:Lopj;

.field public f:Lrhc;

.field public g:Lrhc;


# virtual methods
.method public final a(IIZ)Lrhc;
    .registers 7

    iget-object v0, p0, Lfv9;->a:Lev9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    const/4 v2, 0x2

    if-eq v0, v2, :cond_23

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1e

    if-eqz p3, :cond_16

    iget-object p0, p0, Lfv9;->f:Lrhc;

    return-object p0

    :cond_16
    add-int/2addr p1, v1

    if-ltz p1, :cond_28

    if-ltz p2, :cond_28

    iget-object p0, p0, Lfv9;->g:Lrhc;

    return-object p0

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_23
    if-eqz p3, :cond_28

    iget-object p0, p0, Lfv9;->f:Lrhc;

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lh4f;Lh4f;J)V
    .registers 8

    sget-object v0, Lp6d;->c:Lp6d;

    invoke-static {p3, p4, v0}, Lo2i;->a(JLp6d;)J

    move-result-wide p3

    const/4 v0, 0x0

    if-eqz p1, :cond_2b

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result v1

    invoke-interface {p1, v1}, Lh4f;->U(I)I

    move-result v1

    invoke-interface {p1, v1}, Lh4f;->H(I)I

    move-result v2

    invoke-static {v1, v2}, Lrhc;->b(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lrhc;->a(J)Lrhc;

    move-result-object v1

    iput-object v1, p0, Lfv9;->f:Lrhc;

    instance-of v1, p1, Lh4f;

    if-eqz v1, :cond_26

    check-cast p1, Lh4f;

    goto :goto_27

    :cond_26
    move-object p1, v0

    :goto_27
    iput-object p1, p0, Lfv9;->b:Lh4f;

    iput-object v0, p0, Lfv9;->c:Lopj;

    :cond_2b
    if-eqz p2, :cond_4f

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Lh4f;->U(I)I

    move-result p1

    invoke-interface {p2, p1}, Lh4f;->H(I)I

    move-result p3

    invoke-static {p1, p3}, Lrhc;->b(II)J

    move-result-wide p3

    invoke-static {p3, p4}, Lrhc;->a(J)Lrhc;

    move-result-object p1

    iput-object p1, p0, Lfv9;->g:Lrhc;

    instance-of p1, p2, Lh4f;

    if-eqz p1, :cond_4a

    check-cast p2, Lh4f;

    goto :goto_4b

    :cond_4a
    move-object p2, v0

    :goto_4b
    iput-object p2, p0, Lfv9;->d:Lh4f;

    iput-object v0, p0, Lfv9;->e:Lopj;

    :cond_4f
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lfv9;

    if-nez v1, :cond_9

    goto :goto_11

    :cond_9
    check-cast p1, Lfv9;

    iget-object p0, p0, Lfv9;->a:Lev9;

    iget-object p1, p1, Lfv9;->a:Lev9;

    if-eq p0, p1, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lfv9;->a:Lev9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lfv9;->a:Lev9;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
