.class public final Lyads/qa4;
.super Llbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/qa4;->a:I

    iput p2, p0, Lyads/qa4;->b:I

    iput p3, p0, Lyads/qa4;->c:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 8

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p4

    instance-of v0, p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    check-cast p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p4

    goto :goto_11

    :cond_10
    move p4, v1

    :goto_11
    if-ne p4, v1, :cond_53

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p4

    if-eqz p4, :cond_61

    invoke-virtual {p4}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_25

    goto :goto_61

    :cond_25
    sub-int/2addr p4, v1

    const/4 v0, 0x0

    if-ne p2, p4, :cond_2b

    move p4, v1

    goto :goto_2c

    :cond_2b
    move p4, v0

    :goto_2c
    iget v2, p0, Lyads/qa4;->c:I

    if-eqz v2, :cond_3d

    if-eq v2, v1, :cond_33

    goto :goto_61

    :cond_33
    if-eqz p4, :cond_37

    move p0, v0

    goto :goto_39

    :cond_37
    iget p0, p0, Lyads/qa4;->a:I

    :goto_39
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3d
    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_48

    if-nez p2, :cond_46

    goto :goto_49

    :cond_46
    move v1, v0

    goto :goto_49

    :cond_48
    move v1, p4

    :goto_49
    if-eqz v1, :cond_4d

    move p0, v0

    goto :goto_4f

    :cond_4d
    iget p0, p0, Lyads/qa4;->a:I

    :goto_4f
    invoke-virtual {p1, v0, v0, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_53
    iget p2, p0, Lyads/qa4;->a:I

    div-int/lit8 p2, p2, 0x2

    iget p3, p0, Lyads/qa4;->b:I

    div-int/lit8 p3, p3, 0x2

    iget p0, p0, Lyads/qa4;->c:I

    if-eqz p0, :cond_66

    if-eq p0, v1, :cond_62

    :cond_61
    :goto_61
    return-void

    :cond_62
    invoke-virtual {p1, p3, p2, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_66
    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
