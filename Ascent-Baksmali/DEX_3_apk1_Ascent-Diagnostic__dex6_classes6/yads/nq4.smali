.class public final Lyads/nq4;
.super Lyads/oq4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:Lyads/vm4;

.field public final g:Lyads/d65;


# direct methods
.method public constructor <init>(Lyads/hc2;Lyads/nu2;Lyads/d25;Ljava/util/ArrayList;)V
    .registers 11

    invoke-direct {p0, p1, p2, p3, p4}, Lyads/oq4;-><init>(Lyads/hc2;Ljava/util/List;Lyads/e25;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/mu;

    iget-object p1, p1, Lyads/mu;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v4, p3, Lyads/d25;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gtz p1, :cond_1a

    move-object v0, p2

    goto :goto_22

    :cond_1a
    new-instance v0, Lyads/vm4;

    iget-wide v2, p3, Lyads/d25;->d:J

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lyads/vm4;-><init>(Ljava/lang/String;JJ)V

    :goto_22
    iput-object v0, p0, Lyads/nq4;->f:Lyads/vm4;

    if-eqz v0, :cond_27

    goto :goto_36

    :cond_27
    new-instance p2, Lyads/d65;

    new-instance v0, Lyads/vm4;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lyads/vm4;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {p2, v0}, Lyads/d65;-><init>(Lyads/vm4;)V

    :goto_36
    iput-object p2, p0, Lyads/nq4;->g:Lyads/d65;

    return-void
.end method


# virtual methods
.method public final d()Lyads/lg0;
    .registers 1

    iget-object p0, p0, Lyads/nq4;->g:Lyads/d65;

    return-object p0
.end method

.method public final e()Lyads/vm4;
    .registers 1

    iget-object p0, p0, Lyads/nq4;->f:Lyads/vm4;

    return-object p0
.end method
