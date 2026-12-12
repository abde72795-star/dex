.class public final Lah7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:[Ljava/io/InputStream;


# virtual methods
.method public final close()V
    .registers 5

    iget-object p0, p0, Lah7;->c:[Ljava/io/InputStream;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_15

    aget-object v2, p0, v1

    sget-object v3, Ldit;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_12

    :try_start_c
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_12

    goto :goto_12

    :catch_10
    move-exception p0

    throw p0

    :catch_12
    :cond_12
    :goto_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_15
    return-void
.end method
