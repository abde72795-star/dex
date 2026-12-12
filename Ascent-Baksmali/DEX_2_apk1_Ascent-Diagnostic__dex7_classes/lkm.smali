.class public final synthetic Llkm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lmkm;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 3

    iget-object p0, p0, Llkm;->c:Lmkm;

    iget-object p0, p0, Lmkm;->c:Lnkm;

    sget-object p1, Lzrd;->ON_START:Lzrd;

    if-ne p2, p1, :cond_c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnkm;->h:Z

    return-void

    :cond_c
    sget-object p1, Lzrd;->ON_STOP:Lzrd;

    if-ne p2, p1, :cond_13

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnkm;->h:Z

    :cond_13
    return-void
.end method
