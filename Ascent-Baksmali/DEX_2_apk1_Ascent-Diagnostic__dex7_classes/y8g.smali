.class public final synthetic Ly8g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lhvm;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Ly8g;->c:Lhvm;

    check-cast p1, Lktm;

    iget-wide v0, p1, Lktm;->a:J

    invoke-static {v0, v1}, Lzwh;->b(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lhvm;->e(F)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1a

    iget-object p0, p0, Lhvm;->a:Lfum;

    invoke-interface {p0}, Lfum;->e()Z

    move-result p0

    goto :goto_26

    :cond_1a
    cmpl-float p1, p1, v0

    if-lez p1, :cond_25

    iget-object p0, p0, Lhvm;->a:Lfum;

    invoke-interface {p0}, Lfum;->c()Z

    move-result p0

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
