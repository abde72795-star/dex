.class public final Lyads/r04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ic4;


# instance fields
.field public final synthetic a:Lyads/s04;


# direct methods
.method public constructor <init>(Lyads/s04;)V
    .registers 2

    iput-object p1, p0, Lyads/r04;->a:Lyads/s04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Lyads/r04;->a:Lyads/s04;

    iget-object p0, p0, Lyads/s04;->a:Lyads/nu4;

    iget-object v0, p0, Lyads/nu4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object p0, p0, Lyads/nu4;->a:Lyads/au4;

    if-eqz p0, :cond_24

    iget-object p0, p0, Lyads/au4;->a:Lyads/i24;

    iget-object v0, p0, Lyads/i24;->c:Landroid/view/View;

    if-eqz v0, :cond_21

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/i24;->c:Landroid/view/View;

    :cond_24
    return-void
.end method
