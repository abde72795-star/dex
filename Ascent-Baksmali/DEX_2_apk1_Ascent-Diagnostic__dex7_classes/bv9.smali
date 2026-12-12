.class public final synthetic Lbv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Likg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lbv9;->c:Likg;

    check-cast p1, Lnpj;

    iget-object p1, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p0, :cond_15

    aget-object v1, p1, v0

    check-cast v1, Ln4f;

    invoke-interface {v1}, Ln4f;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
