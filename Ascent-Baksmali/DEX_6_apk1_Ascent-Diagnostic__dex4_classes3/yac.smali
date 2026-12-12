.class public abstract Lyac;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcp0;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    new-instance v0, Lbp0;

    new-instance v1, Lxdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lxdp;->b:Ljava/lang/String;

    iget-object p1, p0, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, p1, v2, v3, v1}, Lbp0;-><init>(IIILjava/lang/Object;)V

    iget-object p1, p0, Lcp0;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p0, p2}, Lcp0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcp0;->g()V

    return-void

    :cond_2e
    const-string p0, "alternateText can\'t be an empty string."

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b(Lcp0;Ljava/lang/String;)V
    .registers 3

    const-string v0, "\ufffd"

    invoke-static {p0, p1, v0}, Lyac;->a(Lcp0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
