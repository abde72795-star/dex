.class public final Lstd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lopu;


# instance fields
.field public a:Lopu;

.field public b:B


# virtual methods
.method public final a(Lm47;Ly3d;)I
    .registers 5

    sget-object v0, Ly3d;->c:Ly3d;

    if-ne p2, v0, :cond_6

    const/4 v0, 0x4

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    :goto_7
    iget-byte v1, p0, Lstd;->b:B

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    iget-object p0, p0, Lstd;->a:Lopu;

    invoke-interface {p0, p1, p2}, Lopu;->a(Lm47;Ly3d;)I

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lm47;)I
    .registers 3

    iget-byte v0, p0, Lstd;->b:B

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_d

    iget-object p0, p0, Lstd;->a:Lopu;

    invoke-interface {p0, p1}, Lopu;->b(Lm47;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lm47;)I
    .registers 3

    iget-byte v0, p0, Lstd;->b:B

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    iget-object p0, p0, Lstd;->a:Lopu;

    invoke-interface {p0, p1}, Lopu;->c(Lm47;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lm47;Ly3d;)I
    .registers 5

    sget-object v0, Ly3d;->c:Ly3d;

    if-ne p2, v0, :cond_7

    const/16 v0, 0x8

    goto :goto_8

    :cond_7
    const/4 v0, 0x2

    :goto_8
    iget-byte v1, p0, Lstd;->b:B

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    iget-object p0, p0, Lstd;->a:Lopu;

    invoke-interface {p0, p1, p2}, Lopu;->d(Lm47;Ly3d;)I

    move-result p0

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lstd;

    if-nez v0, :cond_8

    goto :goto_1c

    :cond_8
    iget-object v0, p0, Lstd;->a:Lopu;

    check-cast p1, Lstd;

    iget-object v1, p1, Lstd;->a:Lopu;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-byte p0, p0, Lstd;->b:B

    iget-byte p1, p1, Lstd;->b:B

    if-ne p0, p1, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lstd;->a:Lopu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p0, p0, Lstd;->b:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lstd;->a:Lopu;

    iget-byte p0, p0, Lstd;->b:B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, p0, 0x9

    const/16 v3, 0x9

    if-ne v2, v3, :cond_14

    const-string v2, "Start"

    invoke-static {v1, v2}, Lkru;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_14
    and-int/lit8 v2, p0, 0xa

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1f

    const-string v2, "Left"

    invoke-static {v1, v2}, Lkru;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1f
    and-int/lit8 v2, p0, 0x10

    const/16 v3, 0x10

    if-ne v2, v3, :cond_2a

    const-string v2, "Top"

    invoke-static {v1, v2}, Lkru;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2a
    and-int/lit8 v2, p0, 0x6

    const/4 v3, 0x6

    if-ne v2, v3, :cond_34

    const-string v2, "End"

    invoke-static {v1, v2}, Lkru;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_34
    and-int/lit8 v2, p0, 0x5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_3e

    const-string v2, "Right"

    invoke-static {v1, v2}, Lkru;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3e
    const/16 v2, 0x20

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_48

    const-string p0, "Bottom"

    invoke-static {v1, p0}, Lkru;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WindowInsetsSides("

    const-string v2, ")"

    invoke-static {v1, p0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " only "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
