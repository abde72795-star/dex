.class public final Lyads/to5;
.super Ltbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/zv1;

.field public final c:Landroidx/recyclerview/widget/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/zv1;Lyads/ma1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/to5;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/to5;->b:Lyads/zv1;

    check-cast p3, Landroidx/recyclerview/widget/j;

    iput-object p3, p0, Lyads/to5;->c:Landroidx/recyclerview/widget/j;

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 5

    iget-object p2, p0, Lyads/to5;->c:Landroidx/recyclerview/widget/j;

    invoke-interface {p2}, Lyads/ma1;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/s;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    if-eqz p1, :cond_17

    iget-object p3, p0, Lyads/to5;->c:Landroidx/recyclerview/widget/j;

    invoke-interface {p3, p1}, Lyads/ma1;->c(Landroid/view/View;)I

    move-result p1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iget-object p3, p0, Lyads/to5;->b:Lyads/zv1;

    iget-object p0, p0, Lyads/to5;->a:Ljava/lang/String;

    new-instance v0, Lyads/ze2;

    invoke-direct {v0, p2, p1}, Lyads/ze2;-><init>(II)V

    iget-object p1, p3, Lyads/zv1;->b:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
