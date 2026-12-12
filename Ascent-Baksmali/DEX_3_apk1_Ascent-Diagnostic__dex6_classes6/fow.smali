.class public final synthetic Lfow;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyads/z32;

.field public synthetic d:Lyads/d42;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lfow;->c:Lyads/z32;

    iget-object p0, p0, Lfow;->d:Lyads/d42;

    invoke-virtual {v0, p0}, Lyads/z32;->a(Lyads/d42;)V

    return-void
.end method
