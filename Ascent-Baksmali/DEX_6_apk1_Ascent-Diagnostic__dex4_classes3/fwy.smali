.class public final Lfwy;
.super Les0;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;
    .registers 14

    check-cast p4, Lfs0;

    new-instance v0, Lnh10;

    const/16 v3, 0x17

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lwpa;-><init>(Landroid/content/Context;Landroid/os/Looper;ILqo4;Lyqa;Lzqa;)V

    new-instance p0, Lnbo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnbo;-><init>(I)V

    iput-object p0, v0, Lnh10;->G:Lnbo;

    new-instance p0, Lnbo;

    invoke-direct {p0, p1}, Lnbo;-><init>(I)V

    iput-object p0, v0, Lnh10;->H:Lnbo;

    new-instance p0, Lnbo;

    invoke-direct {p0, p1}, Lnbo;-><init>(I)V

    iput-object p0, v0, Lnh10;->I:Lnbo;

    return-object v0
.end method
