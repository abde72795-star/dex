.class public final Lyads/qo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ic4;


# instance fields
.field public final a:Lyads/s30;

.field public final b:Lyads/fh0;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/s30;Lyads/fh0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/qo0;->a:Lyads/s30;

    iput-object p3, p0, Lyads/qo0;->b:Lyads/fh0;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/qo0;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/qo0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lyads/qo0;->a:Lyads/s30;

    invoke-interface {v1, v0}, Lyads/s30;->b(Landroid/view/View;)V

    iget-object p0, p0, Lyads/qo0;->b:Lyads/fh0;

    sget-object v0, Lyads/eh0;->h:Lyads/eh0;

    invoke-virtual {p0, v0}, Lyads/fh0;->a(Lyads/eh0;)V

    :cond_16
    return-void
.end method
