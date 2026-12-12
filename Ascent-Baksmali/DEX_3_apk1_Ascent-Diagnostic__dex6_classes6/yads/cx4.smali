.class public abstract Lyads/cx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/ViewGroup;Lsqs;)V
    .registers 4

    new-instance v0, Lyads/ax4;

    invoke-direct {v0, p0}, Lyads/ax4;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lyads/bx4;

    invoke-direct {v1, p1, p0, v0}, Lyads/bx4;-><init>(Lsqs;Landroid/view/ViewGroup;Lyads/ax4;)V

    invoke-virtual {p1, v1}, Lsqs;->addListener(Lvps;)Lbqs;

    return-void
.end method
