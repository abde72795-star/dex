.class public final synthetic Lzul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lavl;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lzul;->c:Lavl;

    iget-object v0, p0, Lavl;->c:Lu7t;

    if-eqz v0, :cond_b

    sget-object v1, Lavl;->i:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lavl;->f:Lzul;

    return-void
.end method
