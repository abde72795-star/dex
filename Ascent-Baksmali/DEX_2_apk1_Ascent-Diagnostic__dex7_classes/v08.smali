.class public final Lv08;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw08;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lv08;->c:Lw08;

    const/4 v0, 0x0

    iput-object v0, p0, Lw08;->n:Lv08;

    invoke-virtual {p0}, Lw08;->drawableStateChanged()V

    return-void
.end method
