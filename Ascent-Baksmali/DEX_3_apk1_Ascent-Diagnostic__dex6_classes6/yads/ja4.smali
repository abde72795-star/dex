.class public final Lyads/ja4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final b:Lyads/dz1;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;Lyads/dz1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ja4;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object p2, p0, Lyads/ja4;->b:Lyads/dz1;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 6

    iget-object v0, p0, Lyads/ja4;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnPreDrawListener;->onPreDraw()Z

    move-result v0

    iget-object v1, p0, Lyads/ja4;->b:Lyads/dz1;

    iget-object p0, p0, Lyads/ja4;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    check-cast v1, Lyads/gw4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    iput v2, v1, Lyads/gw4;->a:I

    return v3

    :cond_13
    iget v0, v1, Lyads/gw4;->a:I

    const/4 v4, 0x3

    if-ge v0, v4, :cond_1f

    add-int/2addr v0, v3

    iput v0, v1, Lyads/gw4;->a:I

    invoke-virtual {v1, p0}, Lyads/gw4;->b(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v2

    :cond_1f
    if-ne v0, v4, :cond_27

    add-int/2addr v0, v3

    iput v0, v1, Lyads/gw4;->a:I

    invoke-virtual {v1, p0}, Lyads/gw4;->a(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_27
    return v3
.end method
