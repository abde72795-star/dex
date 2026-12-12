.class public final Lyads/z65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;
.implements Lyads/s2;


# instance fields
.field public final a:Lyads/h7;

.field public final b:Lyads/r2;

.field public final c:Lyads/au4;

.field public d:Lyads/rq0;


# direct methods
.method public constructor <init>(Lyads/h7;Lyads/r2;Lyads/tw3;Lyads/au4;I)V
    .registers 6

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z65;->a:Lyads/h7;

    iput-object p2, p0, Lyads/z65;->b:Lyads/r2;

    iput-object p4, p0, Lyads/z65;->c:Lyads/au4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/z65;->d:Lyads/rq0;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lyads/rq0;->c:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->c()V

    :cond_9
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .registers 10

    const-string v0, "skip_button"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9c

    iget-object v1, p0, Lyads/z65;->b:Lyads/r2;

    iget-object v1, v1, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lyads/rq0;

    iget-object v2, p0, Lyads/z65;->a:Lyads/h7;

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lyads/h7;->b:Lyads/i7;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lyads/i7;->b:Lyads/a75;

    goto :goto_1e

    :cond_1d
    move-object v2, v3

    :goto_1e
    const/4 v4, -0x1

    if-nez v2, :cond_23

    move v2, v4

    goto :goto_2b

    :cond_23
    sget-object v5, Lyads/p65;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_2b
    if-eq v2, v4, :cond_3e

    const/4 v4, 0x1

    if-eq v2, v4, :cond_38

    const/4 v4, 0x2

    if-ne v2, v4, :cond_34

    goto :goto_3e

    :cond_34
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_38
    new-instance v2, Lyads/p36;

    invoke-direct {v2}, Lyads/p36;-><init>()V

    goto :goto_43

    :cond_3e
    :goto_3e
    new-instance v2, Lyads/pq0;

    invoke-direct {v2}, Lyads/pq0;-><init>()V

    :goto_43
    iget-object v4, p0, Lyads/z65;->c:Lyads/au4;

    if-eqz v4, :cond_4d

    new-instance v5, Lyads/yt4;

    invoke-direct {v5, v2, v4}, Lyads/yt4;-><init>(Lyads/o65;Lyads/au4;)V

    move-object v2, v5

    :cond_4d
    iget-object v4, p0, Lyads/z65;->a:Lyads/h7;

    if-eqz v4, :cond_5b

    iget-object v4, v4, Lyads/h7;->b:Lyads/i7;

    if-eqz v4, :cond_5b

    iget-wide v3, v4, Lyads/i7;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5b
    const-wide/16 v4, 0x0

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_65

    :cond_64
    move-wide v6, v4

    :goto_65
    invoke-direct {v1, p1, v2, v6, v7}, Lyads/rq0;-><init>(Landroid/view/View;Lyads/o65;J)V

    iput-object v1, p0, Lyads/z65;->d:Lyads/rq0;

    iget-object p0, v1, Lyads/rq0;->d:Lyads/go4;

    sget-object v2, Lyads/rq0;->e:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_93

    new-instance v2, Lyads/qq0;

    iget-object v3, v1, Lyads/rq0;->a:Lyads/o65;

    invoke-direct {v2, p0, v3}, Lyads/qq0;-><init>(Landroid/view/View;Lyads/o65;)V

    iget-wide v6, v1, Lyads/rq0;->b:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_8e

    iget-object v1, v1, Lyads/rq0;->a:Lyads/o65;

    invoke-interface {v1, p0}, Lyads/o65;->b(Landroid/view/View;)V

    goto :goto_93

    :cond_8e
    iget-object p0, v1, Lyads/rq0;->c:Lyads/hc4;

    invoke-virtual {p0, v6, v7, v2}, Lyads/hc4;->a(JLyads/ic4;)V

    :cond_93
    :goto_93
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_9c

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9c
    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lyads/z65;->d:Lyads/rq0;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lyads/rq0;->c:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->b()V

    :cond_9
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lyads/z65;->b:Lyads/r2;

    iget-object v0, v0, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/z65;->d:Lyads/rq0;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lyads/rq0;->c:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->a()V

    :cond_10
    return-void
.end method
