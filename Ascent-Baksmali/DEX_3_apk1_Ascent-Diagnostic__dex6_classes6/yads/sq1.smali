.class public final Lyads/sq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1u;


# instance fields
.field public final a:Lyads/uv;

.field public final b:Lyads/nw0;

.field public final c:Lyads/ww1;

.field public final d:Lyads/wq1;

.field public e:Lyads/mq1;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/nw0;Lyads/ww1;Lyads/wq1;Lyads/mq1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sq1;->a:Lyads/uv;

    iput-object p2, p0, Lyads/sq1;->b:Lyads/nw0;

    iput-object p3, p0, Lyads/sq1;->c:Lyads/ww1;

    iput-object p4, p0, Lyads/sq1;->d:Lyads/wq1;

    iput-object p5, p0, Lyads/sq1;->e:Lyads/mq1;

    const/4 p1, -0x1

    iput p1, p0, Lyads/sq1;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 7

    iget v0, p0, Lyads/sq1;->f:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2b

    iget-object v1, p0, Lyads/sq1;->e:Lyads/mq1;

    iget-object v1, v1, Lyads/mq1;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hq1;

    iget-object v1, p0, Lyads/sq1;->c:Lyads/ww1;

    iget-object v2, p0, Lyads/sq1;->a:Lyads/uv;

    iget-object v3, p0, Lyads/sq1;->d:Lyads/wq1;

    iget-object v0, v0, Lyads/hq1;->a:Lyads/jv0;

    invoke-virtual {v1, v2, v3, v0}, Lyads/ww1;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;)V

    iget-object v0, p0, Lyads/sq1;->a:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v1, p0, Lyads/sq1;->d:Lyads/wq1;

    iget-object v0, v0, Lyads/dv0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jv0;

    :cond_2b
    iget-object v0, p0, Lyads/sq1;->e:Lyads/mq1;

    iget-object v0, v0, Lyads/mq1;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hq1;

    iget-object v1, p0, Lyads/sq1;->c:Lyads/ww1;

    iget-object v2, p0, Lyads/sq1;->a:Lyads/uv;

    iget-object v3, p0, Lyads/sq1;->d:Lyads/wq1;

    iget-object v4, v0, Lyads/hq1;->a:Lyads/jv0;

    invoke-virtual {v1, v2, v3, v4}, Lyads/ww1;->b(Lyads/uv;Landroid/view/View;Lyads/jv0;)V

    iget-object v1, p0, Lyads/sq1;->a:Lyads/uv;

    iget-object v1, v1, Lyads/uv;->a:Lyads/dv0;

    iget-object v2, p0, Lyads/sq1;->d:Lyads/wq1;

    iget-object v0, v0, Lyads/hq1;->a:Lyads/jv0;

    iget-object v1, v1, Lyads/dv0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p1, p0, Lyads/sq1;->f:I

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .registers 2

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 4

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 3

    iget-object v0, p0, Lyads/sq1;->a:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->a:Lyads/dv0;

    invoke-virtual {p0, p1}, Lyads/sq1;->a(I)V

    return-void
.end method
