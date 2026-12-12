.class public final Lyads/e76;
.super Lyads/ej1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZILyads/zi1;Lyads/fi1;)V
    .registers 6

    invoke-direct {p0, p3, p4, p5}, Lyads/ej1;-><init>(ILyads/zi1;Lyads/fi1;)V

    iput-object p1, p0, Lyads/e76;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p2, p0, Lyads/e76;->e:Z

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Float;
    .registers 3

    iget-object v0, p0, Lyads/e76;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-boolean p0, p0, Lyads/e76;->e:Z

    if-eqz p0, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_1b

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_1b
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method
