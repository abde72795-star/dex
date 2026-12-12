.class public final Lt4t;
.super Ljava/io/OutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/io/FileOutputStream;


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final flush()V
    .registers 1

    iget-object p0, p0, Lt4t;->c:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 2

    iget-object p0, p0, Lt4t;->c:Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .registers 2

    iget-object p0, p0, Lt4t;->c:Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .registers 4

    iget-object p0, p0, Lt4t;->c:Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void
.end method
