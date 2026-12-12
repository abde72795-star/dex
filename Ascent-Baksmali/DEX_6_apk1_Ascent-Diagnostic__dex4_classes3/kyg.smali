.class public final synthetic Lkyg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnyg;

.field public synthetic d:Lzs6;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lkyg;->c:Lnyg;

    iget-object p0, p0, Lkyg;->d:Lzs6;

    invoke-virtual {v0}, Lnyg;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lzs6;->a(I)V

    return-void
.end method
