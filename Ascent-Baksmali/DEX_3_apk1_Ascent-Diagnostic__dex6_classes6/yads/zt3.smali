.class public final Lyads/zt3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/eg3;Lyads/uu2;Lyads/j44;)Lyads/vt3;
    .registers 5

    sget-object p0, Lyads/gu3;->c:Lyads/fu3;

    invoke-virtual {p0, p1}, Lyads/fu3;->a(Landroid/content/Context;)Lyads/gu3;

    move-result-object p0

    iget-object p0, p0, Lyads/gu3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vt3;

    if-nez p0, :cond_22

    new-instance p0, Lyads/s56;

    invoke-direct {p0}, Lyads/s56;-><init>()V

    invoke-static {p1, p0}, Lyads/iw4;->a(Landroid/content/Context;Lyads/s56;)Lyads/vt3;

    move-result-object p0

    if-eqz p0, :cond_1c

    goto :goto_22

    :cond_1c
    new-instance p0, Lyads/w56;

    invoke-direct {p0}, Lyads/w56;-><init>()V

    throw p0

    :cond_22
    :goto_22
    iget-object p1, p0, Lyads/vt3;->m:Lyads/kt3;

    iget-object p2, p1, Lyads/kt3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lyads/kt3;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lyads/kt3;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
