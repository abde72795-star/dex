.class public final Ljbm;
.super Lz5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Ljrk;


# virtual methods
.method public final a(Lki8;I)V
    .registers 5

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p2}, Lki8;->b(II)V

    iget-byte v0, p0, Lz5t;->a:B

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget-byte v0, p0, Lz5t;->a:B

    if-eqz v0, :cond_11

    return-void

    :cond_11
    iget-object p0, p0, Ljbm;->b:Ljrk;

    add-int/lit8 p2, p2, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lki8;->k(Lfip;IZ)V

    return-void
.end method
