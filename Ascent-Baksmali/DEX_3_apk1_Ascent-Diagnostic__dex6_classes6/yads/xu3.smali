.class public final Lyads/xu3;
.super Lyads/k16;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/zi4;

.field public final d:Lyads/kq4;

.field public final e:Lyads/p14;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lyads/ct2;

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/zi4;Lyads/kq4;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 7

    new-instance v0, Lyads/ct2;

    invoke-direct {v0}, Lyads/ct2;-><init>()V

    invoke-direct {p0, p1}, Lyads/k16;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lyads/xu3;->c:Lyads/zi4;

    iput-object p3, p0, Lyads/xu3;->d:Lyads/kq4;

    iput-object p4, p0, Lyads/xu3;->e:Lyads/p14;

    iput-object p5, p0, Lyads/xu3;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, p0, Lyads/xu3;->g:Lyads/ct2;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lyads/xu3;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 3

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lyads/xu3;->h:Ljava/util/List;

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    check-cast p2, Ljava/util/List;

    iget-object p0, p1, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p0

    instance-of p0, p0, Lyads/uu3;

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 7

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    check-cast p2, Ljava/util/List;

    :try_start_4
    iget-object v0, p0, Lyads/xu3;->c:Lyads/zi4;

    iget-object v1, p0, Lyads/xu3;->e:Lyads/p14;

    iget-object v2, p0, Lyads/xu3;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lyads/uu3;

    invoke-direct {v3, v0, p2, v1, v2}, Lyads/uu3;-><init>(Lyads/zi4;Ljava/util/List;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/recyclerview/widget/h;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/xu3;->h:Ljava/util/List;
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    iput-object p2, p0, Lyads/xu3;->h:Ljava/util/List;

    iget-object p0, p0, Lyads/xu3;->d:Lyads/kq4;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2a

    const-string p2, "IllegalArgumentException: set adapter exception"

    :cond_2a
    invoke-interface {p0, p2, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
