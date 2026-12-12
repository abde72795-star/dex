.class public abstract Ljjt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public abstract a(Laz7;)V
.end method

.method public b()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Ljjt;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final c()V
    .registers 2

    invoke-virtual {p0}, Ljjt;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public d(Loua;)V
    .registers 2

    iput-object p1, p0, Ljjt;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method
