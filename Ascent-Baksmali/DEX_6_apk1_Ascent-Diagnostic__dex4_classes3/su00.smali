.class public final synthetic Lsu00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lly00;

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lsu00;->c:Lly00;

    iget-object p0, p0, Lsu00;->d:Ljava/lang/Object;

    iget v1, v0, Lly00;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lly00;->f:I

    if-nez v1, :cond_f

    invoke-virtual {v0, p0}, Lly00;->a(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method
