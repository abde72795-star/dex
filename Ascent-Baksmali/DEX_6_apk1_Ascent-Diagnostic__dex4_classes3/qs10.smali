.class public final synthetic Lqs10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lct10;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:I

.field public synthetic e:Landroid/webkit/WebView;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:I


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lqs10;->a:Ljava/lang/String;

    iget-object v1, p0, Lqs10;->b:Ljava/lang/String;

    iget-object v2, p0, Lqs10;->c:Ljava/lang/String;

    iget v3, p0, Lqs10;->d:I

    iget-object v6, p0, Lqs10;->e:Landroid/webkit/WebView;

    iget-object v7, p0, Lqs10;->f:Ljava/lang/String;

    iget p0, p0, Lqs10;->g:I

    invoke-static {v0, v1}, Lfz20;->a(Ljava/lang/String;Ljava/lang/String;)Lfz20;

    move-result-object v5

    const-string v0, "javascript"

    invoke-static {v0}, Ldt10;->g(Ljava/lang/String;)Lyy20;

    move-result-object v0

    invoke-static {v2}, Ldt10;->g(Ljava/lang/String;)Lyy20;

    move-result-object v1

    invoke-static {v3}, Let10;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldt10;->i(Ljava/lang/String;)Lry20;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v4, Lyy20;->f:Lyy20;

    if-ne v0, v4, :cond_31

    sget p0, Lwe10;->b:I

    const-string p0, "Omid js session error; Unable to parse impression owner: javascript"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v11

    :cond_31
    if-nez v10, :cond_43

    invoke-static {v3}, Let10;->b(I)Ljava/lang/String;

    move-result-object p0

    sget v0, Lwe10;->b:I

    const-string v0, "Omid js session error; Unable to parse creative type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v11

    :cond_43
    sget-object v3, Lry20;->g:Lry20;

    if-ne v10, v3, :cond_59

    if-ne v1, v4, :cond_59

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lwe10;->b:I

    const-string v0, "Omid js session error; Video events owner unknown for video creative: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v11

    :cond_59
    new-instance v4, Loy20;

    sget-object v9, Lpy20;->e:Lpy20;

    const-string v8, ""

    invoke-direct/range {v4 .. v9}, Loy20;-><init>(Lfz20;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lpy20;)V

    invoke-static {p0}, Lft10;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldt10;->h(Ljava/lang/String;)Luy20;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v10, p0, v0, v1, v2}, Lny20;->a(Lry20;Luy20;Lyy20;Lyy20;Z)Lny20;

    move-result-object p0

    sget-object v0, Lly20;->a:Lmy20;

    iget-boolean v0, v0, Lmy20;->a:Z

    if-eqz v0, :cond_88

    new-instance v0, Lqy20;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v4, v1}, Lqy20;-><init>(Lny20;Loy20;Ljava/lang/String;)V

    new-instance p0, Lit10;

    invoke-direct {p0, v0, v4}, Lit10;-><init>(Lqy20;Loy20;)V

    return-object p0

    :cond_88
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11
.end method
