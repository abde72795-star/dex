.class public final synthetic Lv510;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lx510;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:D

.field public synthetic f:Z


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lv510;->c:Lx510;

    iget-object v1, p0, Lv510;->d:Ljava/lang/String;

    iget-wide v2, p0, Lv510;->e:D

    iget-boolean p0, p0, Lv510;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v4, v6, :cond_59

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, ";base64"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_53

    const-string v8, ":"

    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    const-string v9, ";"

    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-eq v8, v6, :cond_4d

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "image/"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4d

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, p0}, Lx510;->a([BDZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4d
    const-string p0, "Bad data URL: only image media is supported"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_53
    const-string p0, "Bad data URL: only base64 is supported"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_59
    const-string p0, "Bad data URL: no \',\' found for base64 data"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5
.end method
