.class public final synthetic Ljsd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwsd;

.field public synthetic d:Lhtd;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljsd;->c:Lwsd;

    iget-object v1, p0, Ljsd;->d:Lhtd;

    iget-object p0, p0, Ljsd;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lui7;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Llsd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Llsd;->c:Lhtd;

    iput-object p1, v2, Llsd;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Llsd;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcsd;->a(Lvsd;)V

    new-instance p0, Lmsd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmsd;->a:Lwsd;

    iput-object v2, p0, Lmsd;->b:Llsd;

    iput-object p1, p0, Lmsd;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-object p0
.end method
