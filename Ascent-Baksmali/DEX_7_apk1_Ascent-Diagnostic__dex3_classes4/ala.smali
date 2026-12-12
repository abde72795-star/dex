.class public final synthetic Lala;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Lala;->c:Z

    iget-object v1, p0, Lala;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lala;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lala;->f:Lkotlin/jvm/functions/Function2;

    move-object v4, p1

    check-cast v4, Lb93;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
