.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:Lay9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lrt0;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lrt0;->d:Z

    iget-object v2, p0, Lrt0;->e:Ljava/lang/String;

    iget-object v3, p0, Lrt0;->f:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lrt0;->g:Lay9;

    move-object v5, p1

    check-cast v5, Llam;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->E(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lay9;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
