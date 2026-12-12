.class public final Lwf50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/Boolean;

.field public synthetic d:Lbl50;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lwf50;->d:Lbl50;

    iget-object p0, p0, Lwf50;->c:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lbl50;->w(Ljava/lang/Boolean;Z)V

    return-void
.end method
