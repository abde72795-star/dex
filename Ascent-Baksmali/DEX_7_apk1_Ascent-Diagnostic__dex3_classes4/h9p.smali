.class public final synthetic Lh9p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Llam;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lh9p;->c:Llam;

    iget-object v1, p0, Lh9p;->d:Ljava/lang/String;

    iget-object v2, p0, Lh9p;->e:Ljava/lang/String;

    iget v3, p0, Lh9p;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->c(Llam;Ljava/lang/String;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
