.class public abstract Lyads/d86;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;I)Lyads/ir4;
    .registers 5

    new-instance v0, Lyads/y05;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lyads/dw4;->a(Landroid/content/Context;)Lyads/fw4;

    move-result-object v1

    new-instance v2, Lyads/up5;

    invoke-direct {v2, p0, v0}, Lyads/up5;-><init>(Landroid/content/Context;Lyads/wy4;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lyads/fw4;->a()Lyads/xa5;

    move-result-object v0

    invoke-static {p0}, Lyads/n54;->a(Landroid/content/Context;)I

    new-instance p0, Lyads/kr3;

    invoke-direct {p0, v0}, Lyads/kr3;-><init>(Lyads/xa5;)V

    new-instance v0, Lyads/tp2;

    invoke-direct {v0, p0, v2}, Lyads/tp2;-><init>(Lyads/kr3;Lyads/up5;)V

    new-instance p0, Lyads/tu;

    invoke-direct {p0, v0}, Lyads/tu;-><init>(Lyads/tp2;)V

    new-instance v0, Lyads/i64;

    invoke-direct {v0}, Lyads/i64;-><init>()V

    new-instance v1, Lyads/ir4;

    invoke-direct {v1, v0, p0, p1}, Lyads/ir4;-><init>(Lyads/cy;Lyads/tu;I)V

    invoke-virtual {v1}, Lyads/ir4;->a()V

    return-object v1
.end method
