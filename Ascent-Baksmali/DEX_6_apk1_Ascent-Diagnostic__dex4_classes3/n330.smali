.class public final Ln330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ln330;

.field public final b:Lqiy;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ln330;Lqiy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln330;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln330;->d:Ljava/util/HashMap;

    iput-object p1, p0, Ln330;->a:Ln330;

    iput-object p2, p0, Ln330;->b:Lqiy;

    return-void
.end method


# virtual methods
.method public final a(Ls2y;)Ls2y;
    .registers 3

    iget-object v0, p0, Ln330;->b:Lqiy;

    invoke-virtual {v0, p0, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ls9x;)Ls2y;
    .registers 5

    sget-object v0, Ls2y;->j9:Ltcy;

    invoke-virtual {p1}, Ls9x;->d()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Ln330;->b:Lqiy;

    invoke-virtual {p1, v0}, Ls9x;->g(I)Ls2y;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    instance-of v2, v0, Lxgx;

    if-eqz v2, :cond_6

    :cond_24
    return-object v0
.end method

.method public final c()Ln330;
    .registers 3

    new-instance v0, Ln330;

    iget-object v1, p0, Ln330;->b:Lqiy;

    invoke-direct {v0, p0, v1}, Ln330;-><init>(Ln330;Lqiy;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ln330;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    iget-object p0, p0, Ln330;->a:Ln330;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, Ln330;->d(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;Ls2y;)V
    .registers 6

    iget-object v0, p0, Ln330;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Ln330;->a:Ln330;

    if-eqz v1, :cond_16

    invoke-virtual {v1, p1}, Ln330;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, p1, p2}, Ln330;->e(Ljava/lang/String;Ls2y;)V

    return-void

    :cond_16
    iget-object p0, p0, Ln330;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    return-void

    :cond_1f
    if-nez p2, :cond_25

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;Ls2y;)V
    .registers 4

    iget-object v0, p0, Ln330;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Ln330;->c:Ljava/util/HashMap;

    if-nez p2, :cond_11

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;)Ls2y;
    .registers 4

    iget-object v0, p0, Ln330;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    return-object p0

    :cond_f
    iget-object p0, p0, Ln330;->a:Ln330;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Ln330;->g(Ljava/lang/String;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, " is not defined"

    invoke-static {p1, p0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
