.class public final synthetic Lpa10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk400;


# instance fields
.field public synthetic c:Lof10;

.field public synthetic d:Lnwz;


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    iget-object v0, p0, Lpa10;->d:Lnwz;

    if-eqz p4, :cond_24

    sget-object p1, La5z;->V2:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lpa10;->c:Lof10;

    const-string p1, "rendering-webview-load-html-end"

    sget-object p2, Lfr60;->A:Lfr60;

    invoke-static {p2, p0, p1}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_1f
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_24
    new-instance p0, Ljava/lang/Exception;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p4, p4, 0x37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr p4, v1

    add-int/lit8 p4, p4, 0xf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p4, v1

    invoke-direct {v2, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Ad Web View failed to load. Error code: "

    const-string v1, ", Description: "

    invoke-static {v2, p4, p1, v1, p2}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string p1, ", Failing URL: "

    invoke-static {v2, p1, p3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
