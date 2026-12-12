.class public final synthetic Lojh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lwoh;

.field public synthetic d:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lojh;->c:Lwoh;

    iget p0, p0, Lojh;->d:I

    iget-boolean v1, v0, Lwoh;->P:Z

    if-eqz v1, :cond_e

    iget v0, v0, Lwoh;->W0:I

    if-ne p0, v0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
