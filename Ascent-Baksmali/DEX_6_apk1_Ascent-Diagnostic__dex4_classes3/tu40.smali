.class public final Ltu40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lav40;


# instance fields
.field public a:[Lav40;


# virtual methods
.method public final a(Ljava/lang/Class;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_14

    iget-object v2, p0, Ltu40;->a:[Lav40;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lav40;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    return v0
.end method

.method public final b(Ljava/lang/Class;)Lpv40;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Ltu40;->a:[Lav40;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lav40;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1, p1}, Lav40;->b(Ljava/lang/Class;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No factory is available for message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
