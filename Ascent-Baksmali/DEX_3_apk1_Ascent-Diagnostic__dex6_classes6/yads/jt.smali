.class public final Lyads/jt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1u;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lyads/lt;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/jt;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 3

    iget v0, p0, Lyads/jt;->c:I

    iput v0, p0, Lyads/jt;->b:I

    iput p1, p0, Lyads/jt;->c:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 7

    iget-object p3, p0, Lyads/jt;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/lt;

    if-eqz p3, :cond_17

    iget v0, p0, Lyads/jt;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_14

    iget p0, p0, Lyads/jt;->b:I

    if-ne p0, v2, :cond_17

    :cond_14
    invoke-virtual {p3, p1, p2, v2}, Lyads/lt;->a(IFZ)V

    :cond_17
    return-void
.end method

.method public final onPageSelected(I)V
    .registers 5

    iget-object v0, p0, Lyads/jt;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/lt;

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lyads/lt;->b:Lyads/ht;

    if-eqz v1, :cond_11

    iget v1, v1, Lyads/ht;->b:I

    goto :goto_12

    :cond_11
    const/4 v1, -0x1

    :goto_12
    if-eq v1, p1, :cond_2e

    iget v1, p0, Lyads/jt;->c:I

    if-eqz v1, :cond_22

    const/4 v2, 0x2

    if-ne v1, v2, :cond_20

    iget p0, p0, Lyads/jt;->b:I

    if-nez p0, :cond_20

    goto :goto_22

    :cond_20
    const/4 p0, 0x0

    goto :goto_23

    :cond_22
    :goto_22
    const/4 p0, 0x1

    :goto_23
    iget-object v1, v0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ht;

    invoke-virtual {v0, p1, p0}, Lyads/lt;->b(Lyads/ht;Z)V

    :cond_2e
    return-void
.end method
