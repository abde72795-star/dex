.class public final synthetic Llt00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lly00;

.field public synthetic d:Ljava/lang/Integer;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Llt00;->c:Lly00;

    iget-object p0, p0, Llt00;->d:Ljava/lang/Integer;

    iget v1, v0, Lly00;->f:I

    if-nez v1, :cond_b

    invoke-virtual {v0, p0}, Lly00;->a(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
