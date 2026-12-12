.class public final Lprk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnrk;


# instance fields
.field public synthetic a:[B

.field public synthetic b:[I


# virtual methods
.method public final a(Lmrk;I)V
    .registers 6

    iget-object v0, p0, Lprk;->b:[I

    :try_start_2
    iget-object p0, p0, Lprk;->a:[B

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p1, p0, v2, p2}, Lmrk;->read([BII)I

    aget p0, v0, v1

    add-int/2addr p0, p2

    aput p0, v0, v1
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_13

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_13
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p0
.end method
