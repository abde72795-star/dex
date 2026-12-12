.class public final Ldt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Lws0;

.field public c:Lgs0;

.field public d:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-nez p1, :cond_3

    goto :goto_2a

    :cond_3
    const/4 v0, 0x1

    if-ne p1, p0, :cond_7

    return v0

    :cond_7
    instance-of v1, p1, Ldt0;

    if-nez v1, :cond_c

    goto :goto_2a

    :cond_c
    check-cast p1, Ldt0;

    iget-object v1, p0, Ldt0;->b:Lws0;

    iget-object v2, p1, Ldt0;->b:Lws0;

    if-eq v1, v2, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v1, p0, Ldt0;->c:Lgs0;

    iget-object v2, p1, Ldt0;->c:Lgs0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object p0, p0, Ldt0;->d:Ljava/lang/String;

    iget-object p1, p1, Ldt0;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    return v0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Ldt0;->a:I

    return p0
.end method
