.class public final Lr5a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lo5a;

.field public b:Lp5a;

.field public c:Lq5a;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:J

.field public synthetic f:Ls5a;


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_b

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0

    :cond_b
    const-string v0, "Expected ViewPager2 instance. Got: "

    invoke-static {p0, v0}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Z)V
    .registers 14

    iget-object v0, p0, Lr5a;->f:Ls5a;

    iget-object v1, v0, Ls5a;->y:Ln5a;

    iget-object v2, v0, Ls5a;->u:Ljfe;

    iget-object v3, v0, Ls5a;->t:Landroidx/fragment/app/y;

    invoke-virtual {v3}, Landroidx/fragment/app/y;->S()Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_f9

    :cond_10
    iget-object v4, p0, Lr5a;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, v4, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    iget-byte v4, v4, Lism;->m:B

    if-eqz v4, :cond_1a

    goto/16 :goto_f9

    :cond_1a
    invoke-virtual {v2}, Ljfe;->d()Z

    move-result v4

    if-nez v4, :cond_f9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_f9

    :cond_28
    iget-object v4, p0, Lr5a;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget v4, v4, Landroidx/viewpager2/widget/ViewPager2;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v0

    if-lt v4, v0, :cond_34

    goto/16 :goto_f9

    :cond_34
    int-to-long v4, v4

    iget-wide v6, p0, Lr5a;->e:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_3f

    if-nez p1, :cond_3f

    goto/16 :goto_f9

    :cond_3f
    invoke-virtual {v2, v4, v5}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/p;

    if-eqz p1, :cond_f9

    invoke-virtual {p1}, Landroidx/fragment/app/p;->isAdded()Z

    move-result p1

    if-nez p1, :cond_4f

    goto/16 :goto_f9

    :cond_4f
    iput-wide v4, p0, Lr5a;->e:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_61
    invoke-virtual {v2}, Ljfe;->h()I

    move-result v6

    if-ge v5, v6, :cond_b0

    invoke-virtual {v2, v5}, Ljfe;->e(I)J

    move-result-wide v6

    invoke-virtual {v2, v5}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/p;

    invoke-virtual {v8}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v9

    if-nez v9, :cond_78

    goto :goto_ad

    :cond_78
    iget-wide v9, p0, Lr5a;->e:J

    cmp-long v9, v6, v9

    if-eqz v9, :cond_a0

    sget-object v9, Lasd;->f:Lasd;

    invoke-virtual {p1, v8, v9}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/p;Lasd;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Ln5a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_9b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a1

    :cond_9b
    invoke-static {v10}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_a0
    move-object v4, v8

    :goto_a1
    iget-wide v9, p0, Lr5a;->e:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_a9

    const/4 v6, 0x1

    goto :goto_aa

    :cond_a9
    move v6, v3

    :goto_aa
    invoke-virtual {v8, v6}, Landroidx/fragment/app/p;->setMenuVisibility(Z)V

    :goto_ad
    add-int/lit8 v5, v5, 0x1

    goto :goto_61

    :cond_b0
    if-eqz v4, :cond_d4

    sget-object p0, Lasd;->g:Lasd;

    invoke-virtual {p1, v4, p0}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/p;Lasd;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Ln5a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_cf

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    :cond_cf
    invoke-static {v2}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_d4
    :goto_d4
    iget-object p0, p1, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f9

    invoke-virtual {p1}, Landroidx/fragment/app/a;->j()V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln5a;->a(Ljava/util/List;)V

    goto :goto_e6

    :cond_f9
    :goto_f9
    return-void
.end method
