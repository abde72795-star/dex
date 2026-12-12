.class public final synthetic Ldpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Lr8i;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Ljava/lang/Long;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Ldpa;->c:Ljava/util/Map;

    iget-object v1, p0, Ldpa;->d:Lr8i;

    iget-object v2, p0, Ldpa;->e:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Ldpa;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ldpa;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ldpa;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ldpa;->i:Ljava/lang/Long;

    iget v7, p0, Ldpa;->j:I

    iget v8, p0, Ldpa;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/GlobalSearchScreenKt;->d(Ljava/util/Map;Lr8i;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
