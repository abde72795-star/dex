.class public final Ll4y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls2y;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;


# virtual methods
.method public final K1()Ls2y;
    .registers 1

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Statement is not an evaluated entity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Ljava/lang/Boolean;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Statement cannot be cast as Boolean"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Ljava/lang/Double;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Statement cannot be cast as Double"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ll4y;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    check-cast p1, Ll4y;

    iget-object v0, p0, Ll4y;->c:Ljava/lang/String;

    iget-object v2, p1, Ll4y;->c:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1b

    :cond_19
    if-eqz v2, :cond_1c

    :goto_1b
    return v1

    :cond_1c
    iget-object p0, p0, Ll4y;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Ll4y;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Statement cannot be cast as String"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll4y;->c:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget-object p0, p0, Ll4y;->d:Ljava/util/ArrayList;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final z1()Ljava/util/Iterator;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
