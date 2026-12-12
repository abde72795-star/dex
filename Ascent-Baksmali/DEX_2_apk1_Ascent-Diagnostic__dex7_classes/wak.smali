.class public final Lwak;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lmto;

.field public synthetic b:Lxak;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lwak;->a:Lmto;

    const-string v1, "[ "

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_7
    const/16 v2, 0x9

    if-ge v0, v2, :cond_1a

    iget-object v2, p0, Lwak;->a:Lmto;

    iget-object v2, v2, Lmto;->j:[F

    aget v2, v2, v0

    const-string v3, " "

    invoke-static {v1, v3, v2}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1a
    iget-object p0, p0, Lwak;->a:Lmto;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "] "

    invoke-static {v1, v0, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
