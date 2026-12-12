.class public final Lp5a;
.super Lebl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Lr5a;


# virtual methods
.method public final onChanged()V
    .registers 2

    iget-object p0, p0, Lp5a;->b:Lr5a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr5a;->b(Z)V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .registers 3

    invoke-virtual {p0}, Lp5a;->onChanged()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lp5a;->onChanged()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .registers 3

    invoke-virtual {p0}, Lp5a;->onChanged()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .registers 4

    invoke-virtual {p0}, Lp5a;->onChanged()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .registers 3

    invoke-virtual {p0}, Lp5a;->onChanged()V

    return-void
.end method
