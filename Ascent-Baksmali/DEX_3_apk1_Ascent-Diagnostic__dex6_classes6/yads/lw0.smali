.class public final Lyads/lw0;
.super Lyads/da4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/uv;

.field public final b:Ljava/util/List;

.field public final synthetic c:Lyads/nw0;


# direct methods
.method public constructor <init>(Lyads/nw0;Lyads/uv;Ljava/util/List;)V
    .registers 4

    iput-object p1, p0, Lyads/lw0;->c:Lyads/nw0;

    invoke-direct {p0}, Lyads/da4;-><init>()V

    iput-object p2, p0, Lyads/lw0;->a:Lyads/uv;

    iput-object p3, p0, Lyads/lw0;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lyads/wv0;Lyads/w52;Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/nw0;Lyads/dv0;I)Lkotlin/Unit;
    .registers 13

    iget-object p5, p0, Lyads/wv0;->b:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p5, :cond_b

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object p5, v0

    :cond_c
    if-nez p5, :cond_17

    iget-object p5, p0, Lyads/wv0;->a:Lyads/zv0;

    if-eqz p5, :cond_18

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_18

    :cond_17
    move-object v0, p5

    :cond_18
    :goto_18
    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_21

    goto :goto_51

    :cond_21
    invoke-static {v0, p1}, Lyads/ow0;->a(Ljava/util/List;Lyads/w52;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_29
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyads/zv0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/wv0;->c:Lyads/s52;

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v1 .. v6}, Lyads/nw0;->a(Lyads/nw0;Lyads/tv1;Lyads/w52;Lyads/zv0;Ljava/lang/String;I)V

    goto :goto_29

    :cond_4b
    const/4 p0, 0x1

    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_51
    :goto_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/dv0;Lyads/wv0;Lyads/w52;Lyads/nw0;ILandroid/view/MenuItem;)Z
    .registers 7

    new-instance p5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lhzv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lhzv;->c:Lyads/wv0;

    iput-object p2, v0, Lhzv;->d:Lyads/w52;

    iput-object p5, v0, Lhzv;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, v0, Lhzv;->f:Lyads/nw0;

    iput-object p0, v0, Lhzv;->g:Lyads/dv0;

    iput p4, v0, Lhzv;->h:I

    invoke-virtual {p0, v0}, Lyads/dv0;->a(Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method


# virtual methods
.method public final a(Lp0k;)V
    .registers 10

    iget-object v0, p0, Lyads/lw0;->a:Lyads/uv;

    iget-object v1, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    iget-object p1, p1, Lp0k;->a:Liif;

    iget-object v2, p0, Lyads/lw0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/wv0;

    iget-object v4, p1, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v3, Lyads/wv0;->c:Lyads/s52;

    invoke-virtual {v5, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v6, v5}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object v5

    iget-object v6, p0, Lyads/lw0;->c:Lyads/nw0;

    new-instance v7, Lgzv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lgzv;->c:Lyads/dv0;

    iput-object v3, v7, Lgzv;->d:Lyads/wv0;

    iput-object v0, v7, Lgzv;->e:Lyads/w52;

    iput-object v6, v7, Lgzv;->f:Lyads/nw0;

    iput v4, v7, Lgzv;->g:I

    iput-object v7, v5, Lkjf;->p:Landroid/view/MenuItem$OnMenuItemClickListener;

    goto :goto_e

    :cond_41
    return-void
.end method
