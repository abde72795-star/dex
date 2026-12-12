.class public final synthetic Loo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwo2;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/CharSequence;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Loo2;->c:Lwo2;

    iget v1, p0, Loo2;->d:I

    iget-object p0, p0, Loo2;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Lwo2;->c:Lkp2;

    iget-object v2, v0, Lkp2;->b:Lbp2;

    if-nez v2, :cond_13

    new-instance v2, Lgp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lkp2;->b:Lbp2;

    :cond_13
    invoke-virtual {v2, v1, p0}, Lbp2;->a(ILjava/lang/CharSequence;)V

    return-void
.end method
