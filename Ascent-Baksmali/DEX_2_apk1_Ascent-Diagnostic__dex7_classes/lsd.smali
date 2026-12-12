.class public final synthetic Llsd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lhtd;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 5

    iget-object p1, p0, Llsd;->c:Lhtd;

    iget-object v0, p0, Llsd;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Llsd;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lnsd;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_22

    const/4 p0, 0x2

    if-eq p2, p0, :cond_15

    return-void

    :cond_15
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Litd;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Litd;->a()V

    :cond_1e
    const/4 p0, 0x0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_22
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
