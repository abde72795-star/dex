.class public final Lyads/uu3;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/ru3;


# direct methods
.method public constructor <init>(Lyads/zi4;Ljava/util/List;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 6

    new-instance v0, Lyads/ru3;

    invoke-direct {v0, p1, p3, p4}, Lyads/ru3;-><init>(Lyads/zi4;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    iput-object p2, p0, Lyads/uu3;->a:Ljava/util/List;

    iput-object v0, p0, Lyads/uu3;->b:Lyads/ru3;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lyads/uu3;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    check-cast p1, Lyads/pu3;

    iget-object p0, p0, Lyads/uu3;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qt2;

    iget-object p1, p1, Lyads/pu3;->a:Lyads/l16;

    invoke-virtual {p1, p0}, Lyads/l16;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 5

    iget-object p0, p0, Lyads/uu3;->b:Lyads/ru3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Lyads/qu3;

    invoke-direct {p1}, Lyads/qu3;-><init>()V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lyads/au2;

    iget-object v0, p0, Lyads/ru3;->a:Lyads/zi4;

    iget-object v1, p0, Lyads/ru3;->b:Lyads/p14;

    iget-object p0, p0, Lyads/ru3;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p1, p2, v0, v1, p0}, Lyads/au2;-><init>(Landroid/widget/ImageView;Lyads/zi4;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p0, Lyads/pu3;

    invoke-direct {p0, p2, p1}, Lyads/pu3;-><init>(Landroid/widget/ImageView;Lyads/au2;)V

    return-object p0
.end method
