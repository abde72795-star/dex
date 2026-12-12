.class public final synthetic Llld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln3o;

.field public synthetic d:Landroid/graphics/Typeface;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Llld;->c:Ln3o;

    iget-object p0, p0, Llld;->d:Landroid/graphics/Typeface;

    iget-object v0, v0, Ln3o;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
