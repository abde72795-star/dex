.class public abstract Lyads/py;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/ls4;)Lyads/ls4;
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lyads/ls4;->i:Lyads/os4;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    if-eqz v2, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lyads/ls4;->c:Lyads/tq4;

    iget-object v5, v0, Lyads/ls4;->d:Lyads/hl4;

    iget v7, v0, Lyads/ls4;->f:I

    iget-object v6, v0, Lyads/ls4;->e:Ljava/lang/String;

    iget-object v8, v0, Lyads/ls4;->g:Lyads/dl2;

    iget-object v2, v0, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v2}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v2

    iget-object v11, v0, Lyads/ls4;->j:Lyads/ls4;

    iget-object v12, v0, Lyads/ls4;->k:Lyads/ls4;

    iget-object v13, v0, Lyads/ls4;->l:Lyads/ls4;

    iget-wide v14, v0, Lyads/ls4;->m:J

    iget-wide v9, v0, Lyads/ls4;->n:J

    iget-object v0, v0, Lyads/ls4;->o:Lyads/c32;

    if-ltz v7, :cond_54

    if-eqz v4, :cond_4e

    if-eqz v5, :cond_48

    if-eqz v6, :cond_42

    invoke-virtual {v2}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v1

    new-instance v3, Lyads/ls4;

    move-wide/from16 v16, v9

    const/4 v10, 0x0

    move-object/from16 v18, v0

    move-object v9, v1

    invoke-direct/range {v3 .. v18}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    return-object v3

    :cond_42
    const-string v0, "message == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_48
    const-string v0, "protocol == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_4e
    const-string v0, "request == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_54
    const-string v0, "code < 0: "

    invoke-static {v7, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v1

    :cond_5e
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "Connection"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Keep-Alive"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Proxy-Authenticate"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Proxy-Authorization"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "TE"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Trailers"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Upgrade"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_42

    const/4 p0, 0x1

    return p0

    :cond_42
    const/4 p0, 0x0

    return p0
.end method
