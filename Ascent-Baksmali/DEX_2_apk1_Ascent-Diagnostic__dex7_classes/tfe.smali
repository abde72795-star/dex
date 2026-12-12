.class public final Ltfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln4f;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lufe;


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ltfe;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Ltfe;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Ltfe;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ltfe;->f:Lufe;

    iget-object p0, p0, Lufe;->r:Lvfe;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Ltfe;->b:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Ltfe;->a:I

    return p0
.end method
