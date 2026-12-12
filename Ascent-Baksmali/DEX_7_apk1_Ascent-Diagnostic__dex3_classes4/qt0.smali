.class public final synthetic Lqt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lay9;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lw4u;

.field public synthetic i:Luig;

.field public synthetic j:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lqt0;->c:Ljava/lang/String;

    iget-object v1, p0, Lqt0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lqt0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lqt0;->f:Lay9;

    iget-object v4, p0, Lqt0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lqt0;->h:Lw4u;

    iget-object v6, p0, Lqt0;->i:Luig;

    iget-object v7, p0, Lqt0;->j:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lay9;Lkotlin/jvm/functions/Function1;Lw4u;Luig;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
