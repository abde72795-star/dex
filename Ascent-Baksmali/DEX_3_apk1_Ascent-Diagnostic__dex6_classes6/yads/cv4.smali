.class public final Lyads/cv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/r2;

.field public final b:Lyads/xh5;

.field public final c:Lyads/i24;

.field public final d:Lyads/bv4;


# direct methods
.method public constructor <init>(Lyads/r2;Lyads/xh5;Lyads/q14;Lyads/ch5;Lyads/i24;)V
    .registers 6

    new-instance p3, Lyads/bv4;

    invoke-direct {p3, p5}, Lyads/bv4;-><init>(Lyads/i24;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cv4;->a:Lyads/r2;

    iput-object p2, p0, Lyads/cv4;->b:Lyads/xh5;

    iput-object p5, p0, Lyads/cv4;->c:Lyads/i24;

    iput-object p3, p0, Lyads/cv4;->d:Lyads/bv4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 4

    iget-object v0, p0, Lyads/cv4;->a:Lyads/r2;

    iget-object v1, p0, Lyads/cv4;->d:Lyads/bv4;

    iget-object v0, v0, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/cv4;->b:Lyads/xh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "timer_container"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_17

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iget-object p0, p0, Lyads/cv4;->c:Lyads/i24;

    iput-object p1, p0, Lyads/i24;->c:Landroid/view/View;

    iget-object p0, p0, Lyads/i24;->b:Lyads/jd2;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Lyads/jd2;->start()V

    :cond_23
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lyads/cv4;->a:Lyads/r2;

    iget-object v1, p0, Lyads/cv4;->d:Lyads/bv4;

    iget-object v0, v0, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/cv4;->c:Lyads/i24;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/i24;->c:Landroid/view/View;

    iget-object p0, p0, Lyads/i24;->b:Lyads/jd2;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lyads/jd2;->invalidate()V

    :cond_15
    return-void
.end method
