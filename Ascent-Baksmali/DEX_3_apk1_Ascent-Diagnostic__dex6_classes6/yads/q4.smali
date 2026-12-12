.class public abstract Lyads/q4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/e54;)Lyads/r4;
    .registers 6

    const/4 v0, -0x1

    if-eqz p0, :cond_6

    iget v1, p0, Lyads/e54;->a:I

    goto :goto_7

    :cond_6
    move v1, v0

    :goto_7
    const/16 v2, 0xcc

    if-ne v2, v1, :cond_e

    sget-object v0, Lyads/z4;->e:Lyads/z4;

    goto :goto_55

    :cond_e
    if-eqz p0, :cond_19

    iget-object v2, p0, Lyads/e54;->c:Ljava/util/Map;

    iget v3, p0, Lyads/e54;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1b

    :cond_19
    const/4 v2, 0x0

    move-object v3, v2

    :goto_1b
    if-nez v3, :cond_1e

    goto :goto_2f

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x190

    if-ne v4, v3, :cond_2f

    if-eqz v2, :cond_2f

    sget-object v3, Lyads/yo2;->E:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v2

    goto :goto_30

    :cond_2f
    :goto_2f
    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_35

    sget-object v0, Lyads/z4;->i:Lyads/z4;

    goto :goto_55

    :cond_35
    const/16 v2, 0x193

    if-ne v2, v1, :cond_3c

    sget-object v0, Lyads/z4;->h:Lyads/z4;

    goto :goto_55

    :cond_3c
    const/16 v2, 0x194

    if-ne v2, v1, :cond_43

    sget-object v0, Lyads/z4;->c:Lyads/z4;

    goto :goto_55

    :cond_43
    const/16 v2, 0x1f4

    if-gt v2, v1, :cond_4e

    const/16 v2, 0x257

    if-gt v1, v2, :cond_4e

    sget-object v0, Lyads/z4;->g:Lyads/z4;

    goto :goto_55

    :cond_4e
    if-ne v0, v1, :cond_53

    sget-object v0, Lyads/z4;->m:Lyads/z4;

    goto :goto_55

    :cond_53
    sget-object v0, Lyads/z4;->f:Lyads/z4;

    :goto_55
    new-instance v1, Lyads/r4;

    invoke-direct {v1, v0, p0}, Lyads/r4;-><init>(Lyads/z4;Lyads/e54;)V

    return-object v1
.end method
