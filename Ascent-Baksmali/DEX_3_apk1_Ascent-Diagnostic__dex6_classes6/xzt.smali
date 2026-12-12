.class public abstract Lxzt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/f71;)Landroid/view/View;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const-string v0, "Index: 0, Size: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/view/ViewGroup;)Lvzt;
    .registers 3

    new-instance v0, Lvzt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvzt;-><init>(B)V

    iput-object p0, v0, Lvzt;->b:Landroid/view/ViewGroup;

    return-object v0
.end method
