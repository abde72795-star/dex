.class public abstract Lzc5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;)Lyc5;
    .registers 4

    sget-object v0, Lv5e;->a:Llc5;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_22

    :cond_18
    new-instance v2, Lyc5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyc5;->a:Landroid/app/Activity;

    invoke-virtual {p0, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lyc5;

    return-object v2
.end method
