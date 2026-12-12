.class public final synthetic Ld860;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwd60;

.field public synthetic d:Lof10;

.field public synthetic e:Ljava/util/ArrayDeque;

.field public synthetic f:Ljava/util/ArrayDeque;


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Ld860;->c:Lwd60;

    iget-object v1, p0, Ld860;->d:Lof10;

    iget-object v2, p0, Ld860;->e:Ljava/util/ArrayDeque;

    iget-object p0, p0, Ld860;->f:Ljava/util/ArrayDeque;

    const-string v3, "to"

    invoke-virtual {v0, v1, v2, v3}, Lwd60;->d(Lof10;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    const-string v2, "of"

    invoke-virtual {v0, v1, p0, v2}, Lwd60;->d(Lof10;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    return-void
.end method
