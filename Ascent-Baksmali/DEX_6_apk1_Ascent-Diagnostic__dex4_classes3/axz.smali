.class public final Laxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lmpz;

.field public b:Landroid/os/Handler;

.field public c:Lki00;

.field public d:Landroid/media/AudioFocusRequest;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    instance-of v0, p1, Laxz;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_28

    :cond_9
    check-cast p1, Laxz;

    iget-object v0, p0, Laxz;->a:Lmpz;

    iget-object v2, p1, Laxz;->a:Lmpz;

    if-eq v0, v2, :cond_12

    return v1

    :cond_12
    iget-object v0, p0, Laxz;->b:Landroid/os/Handler;

    iget-object v2, p1, Laxz;->b:Landroid/os/Handler;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object p0, p0, Laxz;->c:Lki00;

    iget-object p1, p1, Laxz;->c:Lki00;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    return v1
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Laxz;->a:Lmpz;

    iget-object v2, p0, Laxz;->b:Landroid/os/Handler;

    iget-object p0, p0, Laxz;->c:Lki00;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v1, v2, p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
