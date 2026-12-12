.class public abstract Lyads/kr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;I)Lyads/ir4;
    .registers 9

    new-instance v0, Lyads/y05;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lyads/kr4;->a(Landroid/content/Context;Lyads/y05;)Lyads/tu;

    move-result-object v1

    const-string v2, "mobileads-volley-cache"

    invoke-static {p0, v2}, Lyads/yt0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v3, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-wide v3, v0, Lyads/jy4;->d:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_24

    goto :goto_27

    :cond_24
    const-wide/32 v3, 0x3200000

    :goto_27
    new-instance v0, Lyads/xt0;

    const-wide/32 v5, 0xa00000

    invoke-static {p0, v5, v6, v3, v4}, Lyads/vp3;->a(Landroid/content/Context;JJ)J

    move-result-wide v3

    long-to-int p0, v3

    invoke-direct {v0, v2, p0}, Lyads/xt0;-><init>(Ljava/io/File;I)V

    new-instance p0, Lyads/ir4;

    invoke-direct {p0, v0, v1, p1}, Lyads/ir4;-><init>(Lyads/cy;Lyads/tu;I)V

    new-instance p1, Lyads/wq4;

    invoke-direct {p1}, Lyads/wq4;-><init>()V

    invoke-virtual {p0, p1}, Lyads/ir4;->a(Lyads/gr4;)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lyads/y05;)Lyads/tu;
    .registers 4

    sget-object v0, Lyads/yl4;->a:Lyads/os3;

    const/4 v0, 0x0

    sput-boolean v0, Lyads/i46;->a:Z

    invoke-static {p0}, Lyads/dw4;->a(Landroid/content/Context;)Lyads/fw4;

    move-result-object v0

    new-instance v1, Lyads/up5;

    invoke-direct {v1, p0, p1}, Lyads/up5;-><init>(Landroid/content/Context;Lyads/wy4;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lyads/tu;

    invoke-virtual {v0}, Lyads/fw4;->a()Lyads/xa5;

    move-result-object v0

    invoke-static {p0}, Lyads/n54;->a(Landroid/content/Context;)I

    new-instance p0, Lyads/kr3;

    invoke-direct {p0, v0}, Lyads/kr3;-><init>(Lyads/xa5;)V

    new-instance v0, Lyads/tp2;

    invoke-direct {v0, p0, v1}, Lyads/tp2;-><init>(Lyads/kr3;Lyads/up5;)V

    invoke-direct {p1, v0}, Lyads/tu;-><init>(Lyads/tp2;)V

    return-object p1
.end method
