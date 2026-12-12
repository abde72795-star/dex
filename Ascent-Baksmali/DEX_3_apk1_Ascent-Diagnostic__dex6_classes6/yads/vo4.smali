.class public final Lyads/vo4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/dv0;

.field public final synthetic b:Lyads/dv0;

.field public final synthetic c:Lyads/wo4;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/dv0;Lyads/wo4;)V
    .registers 4

    iput-object p1, p0, Lyads/vo4;->a:Lyads/dv0;

    iput-object p2, p0, Lyads/vo4;->b:Lyads/dv0;

    iput-object p3, p0, Lyads/vo4;->c:Lyads/wo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lyads/vo4;->a:Lyads/dv0;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lyads/vo4;->b:Lyads/dv0;

    invoke-static {p1}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object v0, p0, Lyads/vo4;->c:Lyads/wo4;

    iget-object p0, p0, Lyads/vo4;->b:Lyads/dv0;

    invoke-virtual {v0, p1, p0}, Lyads/wo4;->a(Lwsd;Lyads/dv0;)Ljava/lang/Object;

    return-void

    :cond_15
    sget p0, Lyads/jd3;->a:I

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
