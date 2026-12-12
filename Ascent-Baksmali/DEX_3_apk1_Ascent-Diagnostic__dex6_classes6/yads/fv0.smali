.class public abstract Lyads/fv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/dv0;)Lyads/d45;
    .registers 3

    iget-object v0, p0, Lyads/dv0;->R:Lyads/dx0;

    instance-of v1, v0, Lyads/d45;

    if-eqz v1, :cond_9

    check-cast v0, Lyads/d45;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_14

    new-instance v0, Lyads/d45;

    invoke-direct {v0}, Lyads/d45;-><init>()V

    invoke-virtual {p0, v0}, Lyads/dv0;->setActionHandler(Lyads/dx0;)V

    :cond_14
    return-object v0
.end method
