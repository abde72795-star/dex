.class public final synthetic Lejk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lfjk;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lejk;->c:I

    iget-object p0, p0, Lejk;->d:Lfjk;

    check-cast p1, Lvyc;

    iput v0, p1, Lvyc;->a:I

    iget-object p0, p0, Lfjk;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqyc;

    iget-object v4, v3, Lqyc;->b:Ljava/lang/Object;

    int-to-float v5, v0

    iget v6, v3, Lqyc;->a:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {p1, v5, v4}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    move-result-object v4

    iget-object v3, v3, Lqyc;->c:Lj68;

    iput-object v3, v4, Luyc;->b:Lj68;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
