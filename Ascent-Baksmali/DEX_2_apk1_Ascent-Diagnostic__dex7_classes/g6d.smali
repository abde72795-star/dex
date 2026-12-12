.class public final Lg6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln4f;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lh6d;

.field public synthetic f:Ln6d;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lg6d;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lg6d;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lg6d;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lg6d;->f:Ln6d;

    iget-object v1, v1, Ln6d;->c:Lu5d;

    iget-object p0, p0, Lg6d;->e:Lh6d;

    invoke-virtual {p0}, Lh6d;->i0()Z

    move-result p0

    if-eqz p0, :cond_1c

    iget-object p0, v1, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    iget-object p0, p0, Lcbc;->f0:Lbbc;

    if-eqz p0, :cond_1c

    iget-object p0, p0, Lufe;->r:Lvfe;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    iget-object p0, v1, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    iget-object p0, p0, Lufe;->r:Lvfe;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lg6d;->b:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lg6d;->a:I

    return p0
.end method
