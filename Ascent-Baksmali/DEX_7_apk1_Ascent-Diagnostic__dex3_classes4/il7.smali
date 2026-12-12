.class public final synthetic Lil7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcm7;

.field public synthetic d:Lcom/rm/browser/translate/TranslationException;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lil7;->c:Lcm7;

    iget-object p0, p0, Lil7;->d:Lcom/rm/browser/translate/TranslationException;

    iget-object v0, v0, Lcm7;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method
