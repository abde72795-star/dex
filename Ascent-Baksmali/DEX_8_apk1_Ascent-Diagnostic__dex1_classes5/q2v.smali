.class public final Lq2v;
.super Li3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public y:I


# virtual methods
.method public final i()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v0, v0, Lm3v;->c:Lklk;

    iget p0, p0, Lq2v;->y:I

    invoke-virtual {v0, p0}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
