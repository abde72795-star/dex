.class public final Ltxi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ltxi;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(FFZZFF)V
    .registers 15

    new-instance v0, Lmyi;

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lmyi;-><init>(FFZZFFF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    sget-object v0, Leyi;->c:Leyi;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(FFFFFF)V
    .registers 14

    new-instance v0, Lfyi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lfyi;-><init>(FFFFFF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(FFFFFF)V
    .registers 14

    new-instance v0, Lnyi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lnyi;-><init>(FFFFFF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(F)V
    .registers 3

    new-instance v0, Loyi;

    invoke-direct {v0, p1}, Loyi;-><init>(F)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(FF)V
    .registers 4

    new-instance v0, Lhyi;

    invoke-direct {v0, p1, p2}, Lhyi;-><init>(FF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(FF)V
    .registers 4

    new-instance v0, Lpyi;

    invoke-direct {v0, p1, p2}, Lpyi;-><init>(FF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FF)V
    .registers 4

    new-instance v0, Liyi;

    invoke-direct {v0, p1, p2}, Liyi;-><init>(FF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(FF)V
    .registers 4

    new-instance v0, Lqyi;

    invoke-direct {v0, p1, p2}, Lqyi;-><init>(FF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(FFFF)V
    .registers 6

    new-instance v0, Ljyi;

    invoke-direct {v0, p1, p2, p3, p4}, Ljyi;-><init>(FFFF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(FFFF)V
    .registers 6

    new-instance v0, Lryi;

    invoke-direct {v0, p1, p2, p3, p4}, Lryi;-><init>(FFFF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(FF)V
    .registers 4

    new-instance v0, Llyi;

    invoke-direct {v0, p1, p2}, Llyi;-><init>(FF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(FF)V
    .registers 4

    new-instance v0, Ltyi;

    invoke-direct {v0, p1, p2}, Ltyi;-><init>(FF)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(F)V
    .registers 3

    new-instance v0, Luyi;

    invoke-direct {v0, p1}, Luyi;-><init>(F)V

    iget-object p0, p0, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
