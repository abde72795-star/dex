.class public abstract Ldig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lm4e;Lm4e;Lm4e;Lm4e;)Lm4e;
    .registers 4

    if-nez p3, :cond_3

    return-object p2

    :cond_3
    instance-of p2, p0, Lk4e;

    if-eqz p2, :cond_16

    instance-of p1, p1, Ll4e;

    if-eqz p1, :cond_10

    instance-of p1, p3, Ll4e;

    if-eqz p1, :cond_10

    return-object p3

    :cond_10
    instance-of p1, p3, Lj4e;

    if-eqz p1, :cond_15

    return-object p3

    :cond_15
    return-object p0

    :cond_16
    return-object p3
.end method

.method public static final b(Lyx4;Ln4e;Ln4e;)Lyx4;
    .registers 14

    iget-object v0, p1, Ln4e;->a:Lm4e;

    sget-object v1, Ll4e;->c:Ll4e;

    if-eqz p0, :cond_a

    iget-object v2, p0, Lyx4;->a:Lm4e;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v1

    :cond_b
    const/4 v3, 0x0

    if-eqz p2, :cond_11

    iget-object v4, p2, Ln4e;->a:Lm4e;

    goto :goto_12

    :cond_11
    move-object v4, v3

    :goto_12
    invoke-static {v2, v0, v0, v4}, Ldig;->a(Lm4e;Lm4e;Lm4e;Lm4e;)Lm4e;

    move-result-object v6

    if-eqz p0, :cond_1c

    iget-object v2, p0, Lyx4;->b:Lm4e;

    if-nez v2, :cond_1d

    :cond_1c
    move-object v2, v1

    :cond_1d
    iget-object v4, p1, Ln4e;->b:Lm4e;

    if-eqz p2, :cond_24

    iget-object v5, p2, Ln4e;->b:Lm4e;

    goto :goto_25

    :cond_24
    move-object v5, v3

    :goto_25
    invoke-static {v2, v0, v4, v5}, Ldig;->a(Lm4e;Lm4e;Lm4e;Lm4e;)Lm4e;

    move-result-object v7

    if-eqz p0, :cond_31

    iget-object p0, p0, Lyx4;->c:Lm4e;

    if-nez p0, :cond_30

    goto :goto_31

    :cond_30
    move-object v1, p0

    :cond_31
    :goto_31
    iget-object p0, p1, Ln4e;->c:Lm4e;

    if-eqz p2, :cond_37

    iget-object v3, p2, Ln4e;->c:Lm4e;

    :cond_37
    invoke-static {v1, v0, p0, v3}, Ldig;->a(Lm4e;Lm4e;Lm4e;Lm4e;)Lm4e;

    move-result-object v8

    new-instance v5, Lyx4;

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lyx4;-><init>(Lm4e;Lm4e;Lm4e;Ln4e;Ln4e;)V

    return-object v5
.end method
