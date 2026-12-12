.class public final synthetic Ldaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public synthetic d:I

.field public synthetic e:Lyads/ob3;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ldaw;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Ldaw;->d:I

    iget-object p0, p0, Ldaw;->e:Lyads/ob3;

    invoke-static {v0, v1, p0}, Lyads/rb3;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILyads/ob3;)V

    return-void
.end method
