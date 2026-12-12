.class public final synthetic Ljvx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Lncy;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget-object p1, p0, Ljvx;->c:Lncy;

    iget-object p2, p0, Ljvx;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Ljvx;->e:I

    iget v1, p0, Ljvx;->f:I

    iget p0, p0, Ljvx;->g:I

    iget-object v2, p1, Lncy;->b:Ljj10;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eq v3, v0, :cond_30

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1f

    sget-object p0, Lfj10;->d:Lfj10;

    invoke-virtual {v2, p0, v3}, Ljj10;->h(Lfj10;Z)V

    goto :goto_30

    :cond_1f
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, p0, :cond_2b

    sget-object p0, Lfj10;->e:Lfj10;

    invoke-virtual {v2, p0, v3}, Ljj10;->h(Lfj10;Z)V

    goto :goto_30

    :cond_2b
    sget-object p0, Lfj10;->c:Lfj10;

    invoke-virtual {v2, p0, v3}, Ljj10;->h(Lfj10;Z)V

    :cond_30
    :goto_30
    invoke-virtual {p1}, Lncy;->b()V

    return-void
.end method
