.class public final Lpl50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lmo50;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lpl50;->a:Lmo50;

    iget-boolean v0, p0, Lmo50;->w:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lmo50;->E:Z

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lmo50;->D:Lvy50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iget-object p0, p0, Lmo50;->i:Ldi20;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ldi20;->c(I)V

    return-void
.end method
