.class public abstract Les0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;
    .registers 7

    invoke-virtual/range {p0 .. p6}, Les0;->b(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;
    .registers 7

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
