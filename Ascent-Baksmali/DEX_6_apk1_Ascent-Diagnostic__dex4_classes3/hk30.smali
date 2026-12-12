.class public final synthetic Lhk30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljk30;

.field public synthetic d:Lqa30;

.field public synthetic e:[B

.field public synthetic f:[B


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lhk30;->c:Ljk30;

    iget-object v1, p0, Lhk30;->d:Lqa30;

    iget-object v2, p0, Lhk30;->e:[B

    iget-object p0, p0, Lhk30;->f:[B

    iget-object v0, v0, Ljk30;->a:Lrg30;

    invoke-virtual {v0, v1, v2, p0}, Lrg30;->a(Lqa30;[B[B)V

    const/4 p0, 0x0

    return-object p0
.end method
