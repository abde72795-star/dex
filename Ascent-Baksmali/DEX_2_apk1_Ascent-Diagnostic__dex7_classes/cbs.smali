.class public final synthetic Lcbs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcbs;->c:Lckg;

    iget-object p0, p0, Lcbs;->d:Lckg;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3d;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lw3d;->X(J)J

    move-result-wide v0

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v2, p0, Lzqh;->a:J

    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v0, p0

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, v4, p0

    const-wide v4, 0xffffffffL

    if-gtz p0, :cond_51

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_4f

    const/4 p0, 0x1

    goto :goto_66

    :cond_4f
    const/4 p0, 0x3

    goto :goto_66

    :cond_51
    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_63

    const/4 p0, 0x2

    goto :goto_66

    :cond_63
    const/4 p0, 0x4

    goto :goto_66

    :cond_65
    const/4 p0, 0x0

    :goto_66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
