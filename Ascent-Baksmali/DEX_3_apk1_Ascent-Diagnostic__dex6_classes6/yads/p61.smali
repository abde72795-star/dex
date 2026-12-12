.class public final Lyads/p61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r61;


# instance fields
.field public final b:[Lyads/r61;


# direct methods
.method public varargs constructor <init>([Lyads/r61;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p61;->b:[Lyads/r61;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)Landroid/view/View;
    .registers 5

    invoke-virtual {p0, p1}, Lyads/p61;->a(Lyads/n61;)Lyads/r61;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/r61;->a(Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    return-object p0

    :cond_d
    new-instance p0, Landroid/view/View;

    iget-object p1, p2, Lyads/dv0;->l:Lyads/xu0;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final a(Lyads/n61;Lyads/tk1;)Lyads/al1;
    .registers 3

    invoke-virtual {p0, p1}, Lyads/p61;->a(Lyads/n61;)Lyads/r61;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0, p1, p2}, Lyads/r61;->a(Lyads/n61;Lyads/tk1;)Lyads/al1;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_e

    :cond_d
    return-object p0

    :cond_e
    :goto_e
    sget-object p0, Lyads/al1;->a:Lyads/zk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyads/zk1;->b:Lyads/al1;

    return-object p0
.end method

.method public final a(Lyads/n61;)Lyads/r61;
    .registers 6

    iget-object p0, p0, Lyads/p61;->b:[Lyads/r61;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_14

    aget-object v2, p0, v1

    iget-object v3, p1, Lyads/n61;->j:Ljava/lang/String;

    invoke-interface {v2, v3}, Lyads/r61;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    return-object v2

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/view/View;Lyads/n61;)V
    .registers 3

    invoke-virtual {p0, p2}, Lyads/p61;->a(Lyads/n61;)Lyads/r61;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Lyads/r61;->a(Landroid/view/View;Lyads/n61;)V

    :cond_9
    return-void
.end method

.method public final a(Landroid/view/View;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)V
    .registers 6

    invoke-virtual {p0, p2}, Lyads/p61;->a(Lyads/n61;)Lyads/r61;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface/range {p0 .. p5}, Lyads/r61;->a(Landroid/view/View;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)V

    :cond_9
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 6

    iget-object p0, p0, Lyads/p61;->b:[Lyads/r61;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_14

    aget-object v3, p0, v2

    invoke-interface {v3, p1}, Lyads/r61;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    return v1
.end method
