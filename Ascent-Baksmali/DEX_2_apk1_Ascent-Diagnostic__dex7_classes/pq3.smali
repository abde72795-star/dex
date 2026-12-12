.class public final Lpq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu1t;

.field public synthetic d:Landroid/graphics/Typeface;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lpq3;->c:Lu1t;

    iget-object p0, p0, Lpq3;->d:Landroid/graphics/Typeface;

    iget-object v0, v0, Lu1t;->a:Lvol;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lvol;->d(Landroid/graphics/Typeface;)V

    :cond_b
    return-void
.end method
