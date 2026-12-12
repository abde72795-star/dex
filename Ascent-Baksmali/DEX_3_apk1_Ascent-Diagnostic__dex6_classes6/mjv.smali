.class public final synthetic Lmjv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyads/cw;

.field public synthetic d:Landroid/graphics/Bitmap;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lmjv;->c:Lyads/cw;

    iget-object p0, p0, Lmjv;->d:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lyads/cw;->a(Lyads/cw;Landroid/graphics/Bitmap;)V

    return-void
.end method
