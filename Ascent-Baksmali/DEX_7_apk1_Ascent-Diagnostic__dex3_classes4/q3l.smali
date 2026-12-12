.class public final Lq3l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lq3l;->a:I

    iget v1, p0, Lq3l;->b:I

    iget v2, p0, Lq3l;->c:I

    iget p0, p0, Lq3l;->d:I

    const-string v3, ": "

    const-string v4, ".."

    const-string v5, "["

    invoke-static {v0, v5, v3, v1, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :"

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
