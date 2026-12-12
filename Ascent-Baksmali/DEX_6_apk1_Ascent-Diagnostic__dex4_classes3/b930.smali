.class public abstract Lb930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Z)[B
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    sget-object p1, Lzv30;->e:Lyv30;

    iget-object v1, p1, Lzv30;->b:Ljava/lang/Character;

    if-nez v1, :cond_a

    goto :goto_15

    :cond_a
    iget-object p1, p1, Lzv30;->a:Lwv30;

    new-instance v1, Lyv30;

    invoke-direct {v1, p1, v0}, Lyv30;-><init>(Lwv30;Ljava/lang/Character;)V

    move-object p1, v1

    goto :goto_15

    :cond_13
    sget-object p1, Lzv30;->d:Lyv30;

    :goto_15
    invoke-virtual {p1, p0}, Lzv30;->h(Ljava/lang/String;)[B

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_2d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_23

    goto :goto_2d

    :cond_23
    const-string p1, "Unable to decode "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_2d
    :goto_2d
    return-object p1
.end method
