.class public final synthetic Lvim;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lwim;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lvim;->c:Lwim;

    iget-object v0, p0, Lwim;->c:Lvkm;

    iget-object v1, p0, Lwim;->f:Ljava/lang/Object;

    if-eqz v1, :cond_d

    invoke-interface {v0, p0, v1}, Lvkm;->b(Lwim;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "Value should be initialized"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
