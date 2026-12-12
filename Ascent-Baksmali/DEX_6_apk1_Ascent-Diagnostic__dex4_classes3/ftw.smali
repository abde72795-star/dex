.class public final Lftw;
.super Les0;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;
    .registers 14

    check-cast p4, Lp8r;

    new-instance v0, Lntw;

    const/16 v3, 0x10e

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lwpa;-><init>(Landroid/content/Context;Landroid/os/Looper;ILqo4;Lyqa;Lzqa;)V

    iput-object p4, v0, Lntw;->G:Lp8r;

    return-object v0
.end method
