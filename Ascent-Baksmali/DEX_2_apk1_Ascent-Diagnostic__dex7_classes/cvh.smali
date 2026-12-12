.class public final Lcvh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Luuh;

.field public synthetic d:Lcsd;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 4

    iget-object p1, p0, Lcvh;->c:Luuh;

    sget-object v0, Lbvh;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_22

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1d

    const/4 v0, 0x3

    if-eq p2, v0, :cond_14

    return-void

    :cond_14
    invoke-virtual {p1}, Lepg;->f()V

    iget-object p1, p0, Lcvh;->d:Lcsd;

    invoke-virtual {p1, p0}, Lcsd;->b(Lvsd;)V

    return-void

    :cond_1d
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luuh;->h(Z)V

    return-void

    :cond_22
    invoke-virtual {p1, v0}, Luuh;->h(Z)V

    return-void
.end method
