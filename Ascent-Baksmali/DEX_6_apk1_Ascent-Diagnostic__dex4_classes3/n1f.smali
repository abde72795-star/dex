.class public final Ln1f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static c()Le48;
    .registers 8

    new-instance v0, Le48;

    new-instance v2, Ll1f;

    const/16 v1, 0xf

    invoke-direct {v2, v1}, Ll1f;-><init>(B)V

    new-instance v3, Ll1f;

    const/16 v1, 0x11

    invoke-direct {v3, v1}, Ll1f;-><init>(B)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "inverse_surface"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static d(Lcom;)Z
    .registers 2

    iget p0, p0, Lcom;->b:I

    const/4 v0, 0x6

    if-eq p0, v0, :cond_b

    const/4 v0, 0x7

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lcom;)Z
    .registers 2

    iget p0, p0, Lcom;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Le48;
    .registers 16

    new-instance v0, Le48;

    new-instance v2, Ll1f;

    const/4 v1, 0x7

    invoke-direct {v2, v1}, Ll1f;-><init>(B)V

    new-instance v3, Ll1f;

    const/16 v1, 0x8

    invoke-direct {v3, v1}, Ll1f;-><init>(B)V

    new-instance v5, Ll1f;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ll1f;-><init>(B)V

    new-instance v6, Lur5;

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    invoke-direct/range {v6 .. v14}, Lur5;-><init>(DDDD)V

    new-instance v7, Lj1f;

    const/16 v1, 0x10

    invoke-direct {v7, v1}, Lj1f;-><init>(B)V

    iput-object p0, v7, Lj1f;->b:Ln1f;

    const-string v1, "error"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final b()Le48;
    .registers 16

    new-instance v0, Le48;

    new-instance v2, Ll1f;

    const/16 v1, 0x16

    invoke-direct {v2, v1}, Ll1f;-><init>(B)V

    new-instance v3, Ll1f;

    const/16 v1, 0x17

    invoke-direct {v3, v1}, Ll1f;-><init>(B)V

    new-instance v5, Ll1f;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ll1f;-><init>(B)V

    new-instance v6, Lur5;

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v6 .. v14}, Lur5;-><init>(DDDD)V

    new-instance v7, Lj1f;

    const/16 v1, 0x12

    invoke-direct {v7, v1}, Lj1f;-><init>(B)V

    iput-object p0, v7, Lj1f;->b:Ln1f;

    const-string v1, "error_container"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final f()Le48;
    .registers 16

    new-instance v0, Le48;

    new-instance v2, Ll1f;

    const/16 v1, 0x18

    invoke-direct {v2, v1}, Ll1f;-><init>(B)V

    new-instance v3, Li1f;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Li1f;-><init>(B)V

    new-instance v5, Ll1f;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ll1f;-><init>(B)V

    new-instance v6, Lur5;

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    invoke-direct/range {v6 .. v14}, Lur5;-><init>(DDDD)V

    new-instance v7, Lj1f;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lj1f;-><init>(B)V

    iput-object p0, v7, Lj1f;->b:Ln1f;

    const-string v1, "primary"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final g()Le48;
    .registers 16

    new-instance v0, Le48;

    new-instance v2, Li1f;

    const/16 v1, 0x12

    invoke-direct {v2, v1}, Li1f;-><init>(B)V

    new-instance v3, Li1f;

    const/16 v1, 0x13

    invoke-direct {v3, v1}, Li1f;-><init>(B)V

    new-instance v5, Ll1f;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ll1f;-><init>(B)V

    new-instance v6, Lur5;

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v6 .. v14}, Lur5;-><init>(DDDD)V

    new-instance v7, Lj1f;

    const/4 v1, 0x3

    invoke-direct {v7, v1}, Lj1f;-><init>(B)V

    iput-object p0, v7, Lj1f;->b:Ln1f;

    const-string v1, "primary_container"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final h()Le48;
    .registers 16

    new-instance v0, Le48;

    new-instance v2, Lk1f;

    const/16 v1, 0x19

    invoke-direct {v2, v1}, Lk1f;-><init>(B)V

    new-instance v3, Lk1f;

    const/16 v1, 0x1a

    invoke-direct {v3, v1}, Lk1f;-><init>(B)V

    new-instance v5, Ll1f;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ll1f;-><init>(B)V

    new-instance v6, Lur5;

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    invoke-direct/range {v6 .. v14}, Lur5;-><init>(DDDD)V

    new-instance v7, Lj1f;

    const/16 v1, 0xa

    invoke-direct {v7, v1}, Lj1f;-><init>(B)V

    iput-object p0, v7, Lj1f;->b:Ln1f;

    const-string v1, "secondary"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final i()Le48;
    .registers 16

    new-instance v0, Le48;

    new-instance v2, Li1f;

    const/16 v1, 0xc

    invoke-direct {v2, v1}, Li1f;-><init>(B)V

    new-instance v3, Li1f;

    const/16 v1, 0xd

    invoke-direct {v3, v1}, Li1f;-><init>(B)V

    new-instance v5, Ll1f;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ll1f;-><init>(B)V

    new-instance v6, Lur5;

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v6 .. v14}, Lur5;-><init>(DDDD)V

    new-instance v7, Lj1f;

    const/4 v1, 0x2

    invoke-direct {v7, v1}, Lj1f;-><init>(B)V

    iput-object p0, v7, Lj1f;->b:Ln1f;

    const-string v1, "secondary_container"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final j()Le48;
    .registers 16

    new-instance v0, Le48;

    new-instance v2, Li1f;

    const/4 v1, 0x2

    invoke-direct {v2, v1}, Li1f;-><init>(B)V

    new-instance v3, Li1f;

    const/4 v1, 0x3

    invoke-direct {v3, v1}, Li1f;-><init>(B)V

    new-instance v5, Ll1f;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ll1f;-><init>(B)V

    new-instance v6, Lur5;

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    invoke-direct/range {v6 .. v14}, Lur5;-><init>(DDDD)V

    new-instance v7, Lj1f;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Lj1f;-><init>(B)V

    iput-object p0, v7, Lj1f;->b:Ln1f;

    const-string v1, "tertiary"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final k()Le48;
    .registers 16

    new-instance v0, Le48;

    new-instance v2, Lk1f;

    const/16 v1, 0x14

    invoke-direct {v2, v1}, Lk1f;-><init>(B)V

    new-instance v3, Lk1f;

    const/16 v1, 0x15

    invoke-direct {v3, v1}, Lk1f;-><init>(B)V

    new-instance v5, Ll1f;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ll1f;-><init>(B)V

    new-instance v6, Lur5;

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v6 .. v14}, Lur5;-><init>(DDDD)V

    new-instance v7, Lj1f;

    const/16 v1, 0x8

    invoke-direct {v7, v1}, Lj1f;-><init>(B)V

    iput-object p0, v7, Lj1f;->b:Ln1f;

    const-string v1, "tertiary_container"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v0
.end method
