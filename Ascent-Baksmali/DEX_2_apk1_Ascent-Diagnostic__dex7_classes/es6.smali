.class public final synthetic Les6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget p0, p0, Les6;->a:I

    check-cast p1, Lhx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhaf;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_e

    iput-boolean v0, p1, Lhaf;->u:Z

    :cond_e
    iput p0, p1, Lhaf;->k:I

    return-void
.end method
