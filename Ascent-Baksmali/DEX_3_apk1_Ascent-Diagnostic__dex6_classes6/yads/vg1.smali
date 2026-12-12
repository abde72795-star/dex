.class public final Lyads/vg1;
.super Lyads/st1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y52;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/st1;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/vg1;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/vg1;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/vg1;Lyads/q52;Lyads/w52;J)Lkotlin/Unit;
    .registers 5

    iget-object p0, p0, Lyads/vg1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lyads/q52;->b(Lyads/w52;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p1

    iget-object p2, p2, Lyads/uv;->b:Lyads/w52;

    invoke-interface {p1}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lyads/vg1;->a(Lyads/tn1;Lyads/w52;)V

    invoke-interface {p1}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lyads/vg1;->a(Lyads/tn1;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/tn1;Lyads/w52;)V
    .registers 5

    invoke-virtual {p1}, Lyads/tn1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyads/i91;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p1, Lyads/i91;

    goto :goto_d

    :cond_c
    move-object p1, v1

    :goto_d
    if-nez p1, :cond_10

    goto :goto_1b

    :cond_10
    iget-object p1, p1, Lyads/i91;->b:Lyads/s52;

    instance-of v0, p1, Lyads/q52;

    if-eqz v0, :cond_19

    move-object v1, p1

    check-cast v1, Lyads/q52;

    :cond_19
    if-nez v1, :cond_1c

    :goto_1b
    return-void

    :cond_1c
    new-instance p1, Lciw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lciw;->c:Lyads/vg1;

    iput-object v1, p1, Lciw;->d:Lyads/q52;

    iput-object p2, p1, Lciw;->e:Lyads/w52;

    invoke-virtual {v1, p2, p1}, Lyads/q52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/vg1;->b:Ljava/util/ArrayList;

    return-object p0
.end method
