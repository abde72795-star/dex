.class public final Lllc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Loxa;


# instance fields
.field public c:Lsof;


# virtual methods
.method public final Z()Lsof;
    .registers 1

    iget-object p0, p0, Lllc;->c:Lsof;

    invoke-interface {p0}, Lsof;->t0()Lsof;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lllc;->c:Lsof;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
