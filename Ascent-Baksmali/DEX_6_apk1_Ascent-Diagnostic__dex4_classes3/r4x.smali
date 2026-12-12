.class public final Lr4x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lcc70;


# virtual methods
.method public final run()V
    .registers 7

    iget-object p0, p0, Lr4x;->c:Lcc70;

    iget-object v0, p0, Lcc70;->t:[Lvd70;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1a

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lvd70;->k(Z)V

    iget-object v5, v4, Lvd70;->g:Ltx60;

    if-eqz v5, :cond_17

    iput-object v3, v4, Lvd70;->g:Ltx60;

    iput-object v3, v4, Lvd70;->f:Lxy60;

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1a
    iget-object p0, p0, Lcc70;->l:Lt470;

    iget-object v0, p0, Lt470;->b:Lwhx;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lwhx;->z1()V

    iput-object v3, p0, Lt470;->b:Lwhx;

    :cond_25
    iput-object v3, p0, Lt470;->c:Lfgx;

    return-void
.end method
