.class public final synthetic Lnjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lwoh;

.field public synthetic d:I

.field public synthetic e:Lcom/rm/browser/translate/TranslationException;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lnjh;->c:Lwoh;

    iget v1, p0, Lnjh;->d:I

    iget-object p0, p0, Lnjh;->e:Lcom/rm/browser/translate/TranslationException;

    iget-boolean v2, v0, Lwoh;->J:Z

    if-nez v2, :cond_20

    iget v2, v0, Lwoh;->W0:I

    if-ne v1, v2, :cond_20

    iget-boolean v1, v0, Lwoh;->P:Z

    if-nez v1, :cond_13

    goto :goto_20

    :cond_13
    const/4 v1, 0x1

    iput-boolean v1, v0, Lwoh;->J:Z

    iget-object v0, v0, Lwoh;->I:Lakh;

    if-eqz v0, :cond_1d

    invoke-interface {v0, p0}, Lakh;->b(Lcom/rm/browser/translate/TranslationException;)V

    :cond_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_20
    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
