.class public final Lg470;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:Lb470;

.field public c:Lb470;

.field public d:I

.field public e:I

.field public f:I


# virtual methods
.method public final a()V
    .registers 6

    iget v0, p0, Lg470;->e:I

    if-nez v0, :cond_5

    goto :goto_3f

    :cond_5
    iget-object v0, p0, Lg470;->c:Lb470;

    iget-object v0, v0, Lb470;->d:Ljava/util/HashMap;

    iget-object v1, p0, Lg470;->a:[I

    iget v2, p0, Lg470;->d:I

    aget v2, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb470;

    :cond_19
    :goto_19
    iget v2, v0, Lb470;->b:I

    iget v3, v0, Lb470;->a:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lg470;->e:I

    if-gt v2, v3, :cond_3f

    iget v4, p0, Lg470;->d:I

    add-int/2addr v4, v2

    iput v4, p0, Lg470;->d:I

    iput-object v0, p0, Lg470;->c:Lb470;

    sub-int/2addr v3, v2

    iput v3, p0, Lg470;->e:I

    if-lez v3, :cond_19

    iget-object v0, v0, Lb470;->d:Ljava/util/HashMap;

    aget v2, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb470;

    goto :goto_19

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lg470;->c:Lb470;

    iget-object v0, v0, Lb470;->c:Lb470;

    if-eqz v0, :cond_9

    iput-object v0, p0, Lg470;->c:Lb470;

    goto :goto_1f

    :cond_9
    iget-object v0, p0, Lg470;->b:Lb470;

    iput-object v0, p0, Lg470;->c:Lb470;

    iget v0, p0, Lg470;->e:I

    if-lez v0, :cond_15

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg470;->e:I

    :cond_15
    iget v0, p0, Lg470;->f:I

    if-lez v0, :cond_1f

    iget v0, p0, Lg470;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg470;->d:I

    :cond_1f
    :goto_1f
    invoke-virtual {p0}, Lg470;->a()V

    return-void
.end method

.method public final c(Lb470;Ljava/lang/StringBuilder;)V
    .registers 9

    iget-object v0, p1, Lb470;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb470;

    const-string v2, "  "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " [label=\""

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg470;->a:[I

    iget v3, v1, Lb470;->a:I

    iget v4, v1, Lb470;->b:I

    add-int/lit8 v4, v4, 0x1

    array-length v5, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"]\n"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, p2}, Lg470;->c(Lb470;Ljava/lang/StringBuilder;)V

    goto :goto_a

    :cond_4c
    return-void
.end method

.method public final d(IIII)Z
    .registers 7

    if-ltz p1, :cond_27

    if-gez p3, :cond_5

    goto :goto_27

    :cond_5
    iget-object p0, p0, Lg470;->a:[I

    array-length v0, p0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    sub-int v0, p2, p1

    sub-int/2addr p4, p3

    if-ne v0, p4, :cond_27

    move p4, p1

    :goto_16
    if-gt p4, p2, :cond_25

    aget v0, p0, p4

    add-int v1, p3, p4

    sub-int/2addr v1, p1

    aget v1, p0, v1

    if-eq v0, v1, :cond_22

    goto :goto_27

    :cond_22
    add-int/lit8 p4, p4, 0x1

    goto :goto_16

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "digraph {\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg470;->b:Lb470;

    invoke-virtual {p0, v1, v0}, Lg470;->c(Lb470;Ljava/lang/StringBuilder;)V

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
