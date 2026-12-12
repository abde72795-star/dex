.class public final Lyads/ku3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic h:[Lkotlin/reflect/KProperty;


# instance fields
.field public c:Lyads/m00;

.field public final d:Lyads/wu3;

.field public final e:Lyads/ou3;

.field public final f:Lyads/go4;

.field public g:Lyads/ju3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/ku3;

    const-string v1, "viewPager"

    const-string v2, "getViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/ku3;->h:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/wu3;Lyads/ou3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyads/m00;->c:Lyads/m00;

    iput-object v0, p0, Lyads/ku3;->c:Lyads/m00;

    iput-object p2, p0, Lyads/ku3;->d:Lyads/wu3;

    iput-object p3, p0, Lyads/ku3;->e:Lyads/ou3;

    new-instance p2, Lyads/go4;

    invoke-direct {p2, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/ku3;->f:Lyads/go4;

    sget-object p1, Lyads/ju3;->c:Lyads/ju3;

    iput-object p1, p0, Lyads/ku3;->g:Lyads/ju3;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lyads/ku3;->f:Lyads/go4;

    sget-object v1, Lyads/ku3;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_a1

    sget-object v1, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {v1, v0}, Lyads/m36;->a(Landroid/view/View;)Lyads/n36;

    move-result-object v1

    iget v1, v1, Lyads/n36;->a:I

    if-lez v1, :cond_a0

    iget-object v1, v0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v1

    goto :goto_29

    :cond_28
    move v1, v2

    :goto_29
    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-nez v0, :cond_35

    sget-object v0, Lyads/ju3;->c:Lyads/ju3;

    iput-object v0, p0, Lyads/ku3;->g:Lyads/ju3;

    goto :goto_41

    :cond_35
    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_41

    sget-object v0, Lyads/ju3;->d:Lyads/ju3;

    iput-object v0, p0, Lyads/ku3;->g:Lyads/ju3;

    goto :goto_41

    :cond_3d
    sget-object v0, Lyads/m00;->d:Lyads/m00;

    iput-object v0, p0, Lyads/ku3;->c:Lyads/m00;

    :cond_41
    :goto_41
    iget-object v0, p0, Lyads/ku3;->g:Lyads/ju3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_62

    if-ne v0, v3, :cond_5e

    iget-object v0, p0, Lyads/ku3;->d:Lyads/wu3;

    iget-object v0, v0, Lyads/wu3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_74

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    goto :goto_74

    :cond_5e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_62
    iget-object v0, p0, Lyads/ku3;->d:Lyads/wu3;

    iget-object v0, v0, Lyads/wu3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_74

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    :cond_74
    :goto_74
    iget-object p0, p0, Lyads/ku3;->e:Lyads/ou3;

    iget-boolean v0, p0, Lyads/ou3;->e:Z

    if-eqz v0, :cond_a0

    new-instance v0, Lyads/gq4;

    const-string v1, "event_type"

    const-string v3, "first_auto_swipe"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, p0, Lyads/ou3;->a:Lyads/us4;

    iget-object v3, v3, Lyads/us4;->c:Lyads/h;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "multibanner_event"

    invoke-direct {v0, v4, v1, v3}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v1, p0, Lyads/ou3;->b:Lyads/kq4;

    invoke-interface {v1, v0}, Lyads/kq4;->a(Lyads/gq4;)V

    iput-boolean v2, p0, Lyads/ou3;->e:Z

    :cond_a0
    return-void

    :cond_a1
    sget-object v0, Lyads/m00;->d:Lyads/m00;

    iput-object v0, p0, Lyads/ku3;->c:Lyads/m00;

    return-void
.end method
