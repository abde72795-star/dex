.class public final synthetic Lhor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Llpr;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lhor;->c:Llpr;

    check-cast p1, Ldp0;

    iget-object v0, p1, Ldp0;->a:Ljava/lang/Object;

    check-cast v0, Lap0;

    instance-of v1, v0, Lavd;

    const/16 v2, 0xe

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Lavd;

    iget-object v4, v1, Lavd;->c:Llpr;

    if-nez v4, :cond_24

    iget-object v0, v1, Lavd;->b:Ljava/lang/String;

    iget-object v1, v1, Lavd;->d:Lhr0;

    new-instance v4, Lavd;

    invoke-direct {v4, v0, p0, v1}, Lavd;-><init>(Ljava/lang/String;Llpr;Lhr0;)V

    invoke-static {p1, v4, v3, v3, v2}, Ldp0;->a(Ldp0;Lap0;III)Ldp0;

    move-result-object p0

    return-object p0

    :cond_24
    instance-of v1, v0, Lzud;

    if-eqz v1, :cond_3c

    check-cast v0, Lzud;

    iget-object v1, v0, Lzud;->c:Llpr;

    if-nez v1, :cond_3c

    iget-object v1, v0, Lzud;->b:Ljava/lang/String;

    iget-object v0, v0, Lzud;->d:Lhr0;

    new-instance v4, Lzud;

    invoke-direct {v4, v1, p0, v0}, Lzud;-><init>(Ljava/lang/String;Llpr;Lhr0;)V

    invoke-static {p1, v4, v3, v3, v2}, Ldp0;->a(Ldp0;Lap0;III)Ldp0;

    move-result-object p0

    return-object p0

    :cond_3c
    return-object p1
.end method
