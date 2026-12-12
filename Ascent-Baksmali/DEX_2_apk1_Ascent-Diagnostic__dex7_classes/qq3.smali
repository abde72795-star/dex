.class public final Lqq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu1t;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lqq3;->c:Lu1t;

    iget p0, p0, Lqq3;->d:I

    iget-object v0, v0, Lu1t;->a:Lvol;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lvol;->c(I)V

    :cond_b
    return-void
.end method
