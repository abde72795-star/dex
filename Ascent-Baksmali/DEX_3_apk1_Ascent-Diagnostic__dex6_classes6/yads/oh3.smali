.class public final Lyads/oh3;
.super Lyads/xg3;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;Lyads/yg3;Landroid/view/Surface;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lyads/xg3;-><init>(Ljava/lang/IllegalStateException;Lyads/yg3;)V

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    :cond_b
    return-void
.end method
