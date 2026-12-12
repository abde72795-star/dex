.class public final Lyads/nw3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/gf5;Lyads/zk2;)Ljava/util/List;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    instance-of v1, p0, Lyads/ef5;

    if-nez v1, :cond_d

    instance-of v1, p0, Lyads/df5;

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    move-object p0, v0

    :cond_d
    :goto_d
    if-eqz p1, :cond_12

    iget-object v1, p1, Lyads/zk2;->b:Lyads/gf5;

    goto :goto_13

    :cond_12
    move-object v1, v0

    :goto_13
    instance-of v2, v1, Lyads/ef5;

    if-eqz v2, :cond_1a

    check-cast v1, Lyads/ef5;

    goto :goto_1b

    :cond_1a
    move-object v1, v0

    :goto_1b
    if-eqz p1, :cond_1f

    iget-object v0, p1, Lyads/zk2;->a:Lyads/yg4;

    :cond_1f
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/yg4;Lyads/gf5;)Lyads/o20;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    move v2, v1

    goto :goto_9

    :cond_8
    move v2, v0

    :goto_9
    if-nez p1, :cond_e

    if-nez p0, :cond_e

    move v0, v1

    :cond_e
    if-nez v2, :cond_23

    if-eqz v0, :cond_13

    goto :goto_23

    :cond_13
    if-eqz p1, :cond_18

    iget-object p0, p1, Lyads/gf5;->b:Lyads/o20;

    return-object p0

    :cond_18
    if-eqz p0, :cond_20

    new-instance p1, Lyads/i20;

    invoke-direct {p1, p0}, Lyads/i20;-><init>(Lyads/yg4;)V

    return-object p1

    :cond_20
    sget-object p0, Lyads/k20;->a:Lyads/k20;

    return-object p0

    :cond_23
    :goto_23
    sget-object p0, Lyads/k20;->a:Lyads/k20;

    return-object p0
.end method
