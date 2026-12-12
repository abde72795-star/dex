.class public final Lej0;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lfj0;


# direct methods
.method public constructor <init>(Lfj0;)V
    .registers 2

    iput-object p1, p0, Lej0;->a:Lfj0;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, Lej0;->a:Lfj0;

    invoke-virtual {p0, p1}, Lfj0;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, Lej0;->a:Lfj0;

    invoke-virtual {p0, p1}, Lfj0;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
