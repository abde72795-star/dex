.class public abstract Lfj0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lej0;


# virtual methods
.method public final a()Landroid/graphics/drawable/Animatable2$AnimationCallback;
    .registers 2

    iget-object v0, p0, Lfj0;->a:Lej0;

    if-nez v0, :cond_b

    new-instance v0, Lej0;

    invoke-direct {v0, p0}, Lej0;-><init>(Lfj0;)V

    iput-object v0, p0, Lfj0;->a:Lej0;

    :cond_b
    return-object v0
.end method

.method public abstract b(Landroid/graphics/drawable/Drawable;)V
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method
