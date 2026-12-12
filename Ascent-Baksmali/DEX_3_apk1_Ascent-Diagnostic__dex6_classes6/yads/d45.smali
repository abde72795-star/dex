.class public final Lyads/d45;
.super Lyads/dx0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/d20;

.field public b:Lyads/qe1;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lyads/d20;

    invoke-direct {v0}, Lyads/d20;-><init>()V

    invoke-direct {p0}, Lyads/dx0;-><init>()V

    iput-object v0, p0, Lyads/d45;->a:Lyads/d20;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qe1;)V
    .registers 4

    iget-object v0, p0, Lyads/d45;->b:Lyads/qe1;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lyads/qe1;->c:Lyads/df1;

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/df1;->b:Lyads/d20;

    :cond_9
    if-eqz p1, :cond_11

    iget-object v0, p0, Lyads/d45;->a:Lyads/d20;

    iget-object v1, p1, Lyads/qe1;->c:Lyads/df1;

    iput-object v0, v1, Lyads/df1;->b:Lyads/d20;

    :cond_11
    iput-object p1, p0, Lyads/d45;->b:Lyads/qe1;

    return-void
.end method

.method public final a(Lyads/nn1;Lyads/tv1;Lyads/w52;)Z
    .registers 5

    invoke-super {p0, p1, p2, p3}, Lyads/dx0;->a(Lyads/nn1;Lyads/tv1;Lyads/w52;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p0, p0, Lyads/d45;->b:Lyads/qe1;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1, p2, p3}, Lyads/qe1;->a(Lyads/nn1;Lyads/tv1;Lyads/w52;)Z

    move-result p0

    goto :goto_11

    :cond_10
    move p0, v0

    :goto_11
    if-eqz p0, :cond_14

    goto :goto_15

    :cond_14
    return v0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z
    .registers 5

    invoke-super {p0, p1, p2, p3}, Lyads/dx0;->a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p0, p0, Lyads/d45;->b:Lyads/qe1;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1, p2, p3}, Lyads/qe1;->a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z

    move-result p0

    goto :goto_11

    :cond_10
    move p0, v0

    :goto_11
    if-eqz p0, :cond_14

    goto :goto_15

    :cond_14
    return v0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method
