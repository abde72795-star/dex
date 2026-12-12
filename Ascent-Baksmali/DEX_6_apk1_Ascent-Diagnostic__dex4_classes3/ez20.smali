.class public final Lez20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static a(Lq120;)Lez20;
    .registers 10

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lq120;->w(I)V

    invoke-virtual {p0}, Lq120;->A()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lq120;->A()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, 0x4

    if-eq v1, v4, :cond_30

    if-eq v1, v2, :cond_30

    const/4 v5, 0x7

    if-eq v1, v5, :cond_30

    const/16 v5, 0x8

    if-ne v1, v5, :cond_22

    goto :goto_30

    :cond_22
    const/16 v5, 0x9

    if-ne v1, v5, :cond_29

    const-string v5, "dvav"

    goto :goto_32

    :cond_29
    if-ne v1, v3, :cond_2e

    const-string v5, "dav1"

    goto :goto_32

    :cond_2e
    const/4 p0, 0x0

    return-object p0

    :cond_30
    :goto_30
    const-string v5, "dvhe"

    :goto_32
    shl-int/2addr v0, v2

    or-int/2addr p0, v0

    const-string v0, "."

    const-string v2, ".0"

    if-ge v1, v3, :cond_3c

    move-object v6, v2

    goto :goto_3d

    :cond_3c
    move-object v6, v0

    :goto_3d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge p0, v3, :cond_55

    move-object v0, v2

    :cond_55
    add-int/2addr v7, v4

    invoke-static {v7, v8, v0}, Lyhv;->e(IILjava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lez20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lez20;->a:Ljava/lang/String;

    return-object v0
.end method
