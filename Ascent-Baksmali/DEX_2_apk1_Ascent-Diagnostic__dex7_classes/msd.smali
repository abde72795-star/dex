.class public final Lmsd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lwsd;

.field public synthetic b:Llsd;

.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final dispose()V
    .registers 3

    iget-object v0, p0, Lmsd;->a:Lwsd;

    invoke-interface {v0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    iget-object v1, p0, Lmsd;->b:Llsd;

    invoke-virtual {v0, v1}, Lcsd;->b(Lvsd;)V

    iget-object p0, p0, Lmsd;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Litd;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Litd;->a()V

    :cond_16
    return-void
.end method
