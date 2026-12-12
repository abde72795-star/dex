.class public final Ls5z;
.super Lbey;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lnwz;

.field public o:Lki50;


# virtual methods
.method public final h(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lwdy;

    iget-object v0, p1, Lwdy;->c:Ljava/util/Map;

    iget v1, p1, Lwdy;->a:I

    iget-object v2, p0, Ls5z;->o:Lki50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lki50;->c()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_35

    :cond_12
    new-instance v3, Ld430;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Ld430;->a:I

    iput-object v0, v3, Ld430;->b:Ljava/util/Map;

    const-string v0, "onNetworkResponse"

    invoke-virtual {v2, v0, v3}, Lki50;->e(Ljava/lang/String;Lzb50;)V

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_28

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_35

    :cond_28
    new-instance v0, Lzn40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lzn40;->a:Ljava/lang/String;

    const-string v1, "onNetworkRequestError"

    invoke-virtual {v2, v1, v0}, Lki50;->e(Ljava/lang/String;Lzb50;)V

    :cond_35
    :goto_35
    iget-object v0, p1, Lwdy;->b:[B

    invoke-static {}, Lki50;->c()Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_4c

    :cond_3e
    if-eqz v0, :cond_4c

    new-instance v1, Ljv30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ljv30;->a:[B

    const-string v0, "onNetworkResponseBody"

    invoke-virtual {v2, v0, v1}, Lki50;->e(Ljava/lang/String;Lzb50;)V

    :cond_4c
    :goto_4c
    iget-object p0, p0, Ls5z;->n:Lnwz;

    invoke-virtual {p0, p1}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void
.end method
