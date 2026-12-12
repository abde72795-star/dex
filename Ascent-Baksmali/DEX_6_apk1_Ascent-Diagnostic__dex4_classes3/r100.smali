.class public final synthetic Lr100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lc200;


# virtual methods
.method public final synthetic run()V
    .registers 1

    iget-object p0, p0, Lr100;->c:Lc200;

    iget-object p0, p0, Lc200;->g:Lzxz;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lzxz;->g()V

    :cond_9
    return-void
.end method
