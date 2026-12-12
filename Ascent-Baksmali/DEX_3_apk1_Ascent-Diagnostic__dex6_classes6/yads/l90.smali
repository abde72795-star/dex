.class public final Lyads/l90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/s9;

.field public final b:Lyads/r2;

.field public final c:Lyads/k4;

.field public final d:Lyads/q14;

.field public final e:Lyads/ch5;

.field public final f:Lyads/pf1;

.field public final g:Lyads/m90;

.field public final h:Lyads/jb3;

.field public i:Lyads/jd2;

.field public j:Lyads/k90;


# direct methods
.method public constructor <init>(Lyads/s9;Lyads/r2;Lyads/k4;Lyads/q14;Lyads/ch5;Lyads/pf1;)V
    .registers 9

    new-instance v0, Lyads/m90;

    invoke-direct {v0}, Lyads/m90;-><init>()V

    new-instance v1, Lyads/jb3;

    invoke-direct {v1}, Lyads/jb3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l90;->a:Lyads/s9;

    iput-object p2, p0, Lyads/l90;->b:Lyads/r2;

    iput-object p3, p0, Lyads/l90;->c:Lyads/k4;

    iput-object p4, p0, Lyads/l90;->d:Lyads/q14;

    iput-object p5, p0, Lyads/l90;->e:Lyads/ch5;

    iput-object p6, p0, Lyads/l90;->f:Lyads/pf1;

    iput-object v0, p0, Lyads/l90;->g:Lyads/m90;

    iput-object v1, p0, Lyads/l90;->h:Lyads/jb3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 9

    new-instance v0, Lyads/k90;

    invoke-direct {v0, p0}, Lyads/k90;-><init>(Lyads/l90;)V

    iget-object v1, p0, Lyads/l90;->b:Lyads/r2;

    iget-object v1, v1, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lyads/l90;->j:Lyads/k90;

    iget-object v0, p0, Lyads/l90;->h:Lyads/jb3;

    iget-object v1, v0, Lyads/jb3;->a:Lyads/ib3;

    const-string v1, "linear_progress_view"

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    check-cast p1, Landroid/widget/ProgressBar;

    goto :goto_21

    :cond_20
    move-object p1, v2

    :goto_21
    iget-object v0, v0, Lyads/jb3;->b:Lyads/go4;

    sget-object v1, Lyads/jb3;->c:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lyads/l90;->g:Lyads/m90;

    iget-object v0, p0, Lyads/l90;->a:Lyads/s9;

    iget-object v1, p0, Lyads/l90;->c:Lyads/k4;

    iget-object v3, p0, Lyads/l90;->d:Lyads/q14;

    iget-object v4, p0, Lyads/l90;->e:Lyads/ch5;

    iget-object v5, p0, Lyads/l90;->f:Lyads/pf1;

    iget-object v6, p0, Lyads/l90;->h:Lyads/jb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lyads/q14;->a:Lyads/b34;

    iget-object v3, v3, Lyads/q14;->b:Lyads/j44;

    if-eqz v5, :cond_4b

    iget-object v2, v5, Lyads/pf1;->a:Ljava/lang/String;

    :cond_4b
    const-string v5, "pack_shot"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    new-instance p1, Lyads/v04;

    invoke-direct {p1, v1, v4, v6}, Lyads/v04;-><init>(Lyads/k4;Lyads/ch5;Lyads/kk4;)V

    goto :goto_71

    :cond_59
    if-eqz p1, :cond_62

    new-instance v2, Lyads/a34;

    invoke-direct {v2, v0, p1, v1, v6}, Lyads/a34;-><init>(Lyads/s9;Lyads/b34;Lyads/k4;Lyads/kk4;)V

    move-object p1, v2

    goto :goto_71

    :cond_62
    if-eqz v3, :cond_6c

    new-instance p1, Lyads/i44;

    iget-object v0, v4, Lyads/ch5;->c:Lyads/to0;

    invoke-direct {p1, v3, v1, v0, v6}, Lyads/i44;-><init>(Lyads/j44;Lyads/k4;Lyads/to0;Lyads/kk4;)V

    goto :goto_71

    :cond_6c
    new-instance p1, Lyads/v04;

    invoke-direct {p1, v1, v4, v6}, Lyads/v04;-><init>(Lyads/k4;Lyads/ch5;Lyads/kk4;)V

    :goto_71
    invoke-interface {p1}, Lyads/jd2;->start()V

    iput-object p1, p0, Lyads/l90;->i:Lyads/jd2;

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lyads/l90;->j:Lyads/k90;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lyads/l90;->b:Lyads/r2;

    iget-object v1, v1, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p0, Lyads/l90;->i:Lyads/jd2;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lyads/jd2;->invalidate()V

    :cond_12
    iget-object p0, p0, Lyads/l90;->h:Lyads/jb3;

    iget-object p0, p0, Lyads/jb3;->b:Lyads/go4;

    sget-object v0, Lyads/jb3;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
