.class public final synthetic Lg08;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lj08;

.field public synthetic d:Lk08;

.field public synthetic e:B


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lg08;->c:Lj08;

    iget-object v1, p0, Lg08;->d:Lk08;

    iget-byte p0, p0, Lg08;->e:B

    iget v2, v0, Lj08;->a:I

    iget-object v0, v0, Lj08;->b:Lwef;

    invoke-interface {v1, v2, v0, p0}, Lk08;->b(ILwef;I)V

    return-void
.end method
