.class public final synthetic Ltol;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvol;

.field public synthetic d:Landroid/graphics/Typeface;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ltol;->c:Lvol;

    iget-object p0, p0, Ltol;->d:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Lvol;->d(Landroid/graphics/Typeface;)V

    return-void
.end method
