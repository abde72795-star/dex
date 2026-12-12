.class public abstract Lw9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(J)I
    .registers 4

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_b

    const p0, 0x7fffffff

    return p0

    :cond_b
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_15

    const/high16 p0, -0x80000000

    return p0

    :cond_15
    long-to-int p0, p0

    return p0
.end method

.method public static b(JLjava/lang/String;)V
    .registers 11

    const-wide/32 v4, 0x2bf20

    const/16 v7, 0x32

    const-wide/16 v2, 0xa

    move-wide v0, p0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lw9l;->i(JJJLjava/lang/String;I)V

    return-void
.end method

.method public static c(Ljava/lang/String;Z)V
    .registers 9

    sget-object v0, Lm4t;->a:Lbo3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .registers 9

    sget-object v0, Lm4t;->a:Lbo3;

    const/16 v6, 0x32

    const/4 v1, 0x2

    const/4 v4, 0x1

    const v5, 0x186a0

    move v3, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static e(ILjava/lang/String;)V
    .registers 9

    sget-object v0, Lm4t;->a:Lbo3;

    const/16 v6, 0x32

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    move v3, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static f(ILjava/lang/String;)V
    .registers 9

    sget-object v0, Lm4t;->a:Lbo3;

    const/16 v6, 0x32

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x64

    move v3, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static g(ILjava/lang/String;)V
    .registers 9

    sget-object v0, Lm4t;->a:Lbo3;

    const/16 v6, 0x32

    const/4 v1, 0x2

    const/4 v4, 0x1

    const v5, 0xf4240

    move v3, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static h(IIILjava/lang/String;)V
    .registers 11

    sget-object v0, Lm4t;->a:Lbo3;

    const/4 v1, 0x2

    const/4 v4, 0x1

    move v3, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static i(JJJLjava/lang/String;I)V
    .registers 10

    move-wide v0, p0

    sget-object p0, Lm4t;->a:Lbo3;

    invoke-static {v0, v1}, Lw9l;->a(J)I

    move-result p1

    invoke-static {p2, p3}, Lw9l;->a(J)I

    move-result p2

    invoke-static {p4, p5}, Lw9l;->a(J)I

    move-result p5

    move p3, p1

    const/4 p1, 0x2

    move p4, p2

    move-object p2, p6

    move p6, p7

    invoke-virtual/range {p0 .. p6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static j(IILjava/lang/String;)V
    .registers 10

    add-int/lit8 v6, p1, 0x1

    sget-object v0, Lm4t;->a:Lbo3;

    const/4 v4, 0x1

    const/4 v1, 0x3

    move v3, p0

    move v5, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static k(Ljava/lang/String;IIII)V
    .registers 12

    sget-object v0, Lm4t;->a:Lbo3;

    const/4 v1, 0x3

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static l(JLjava/lang/String;)V
    .registers 11

    const-wide/32 v4, 0x36ee80

    const/16 v7, 0x32

    const-wide/16 v2, 0x1

    move-wide v0, p0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lw9l;->i(JJJLjava/lang/String;I)V

    return-void
.end method

.method public static m(JLjava/lang/String;)V
    .registers 11

    const-wide/32 v4, 0x2bf20

    const/16 v7, 0x32

    const-wide/16 v2, 0x1

    move-wide v0, p0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lw9l;->i(JJJLjava/lang/String;I)V

    return-void
.end method

.method public static n(JLjava/lang/String;)V
    .registers 10

    sget-object v0, Lm4t;->a:Lbo3;

    invoke-static {p0, p1}, Lw9l;->a(J)I

    move-result v3

    const-wide/16 p0, 0x1

    invoke-static {p0, p1}, Lw9l;->a(J)I

    move-result v4

    const-wide/32 p0, 0xf4240

    invoke-static {p0, p1}, Lw9l;->a(J)I

    move-result v5

    const/4 v1, 0x2

    const/16 v6, 0x32

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static o(ILjava/lang/String;)V
    .registers 3

    const/16 v0, 0x65

    invoke-static {p0, v0, p1}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method

.method public static p(ILjava/lang/String;)V
    .registers 9

    sget-object v0, Lm4t;->a:Lbo3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x4

    const/4 v4, 0x0

    move v3, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lbo3;->b(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static q(JLjava/lang/String;)V
    .registers 11

    const-wide/16 v4, 0x2710

    const/16 v7, 0x32

    const-wide/16 v2, 0x1

    move-wide v0, p0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lw9l;->i(JJJLjava/lang/String;I)V

    return-void
.end method
