.class public final synthetic Lems;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lay9;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lelr;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lems;->c:Lay9;

    iget-object v1, p0, Lems;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lems;->e:Lelr;

    iget-object v3, p0, Lems;->f:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Lvbs;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->q(Lay9;Lkotlin/jvm/functions/Function0;Lelr;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
