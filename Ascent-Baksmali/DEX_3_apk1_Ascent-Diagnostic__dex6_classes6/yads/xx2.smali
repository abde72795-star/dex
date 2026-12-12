.class public final Lyads/xx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/yx2;


# direct methods
.method public constructor <init>(Lyads/yx2;)V
    .registers 2

    iput-object p1, p0, Lyads/xx2;->a:Lyads/yx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/xx2;->a:Lyads/yx2;

    invoke-virtual {p0}, Lyads/yx2;->dismiss()V

    return-void
.end method
