.class public final synthetic Li9p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Llam;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lirr;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lirr;

.field public synthetic h:Lntb;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Li9p;->c:Llam;

    iget-object v1, p0, Li9p;->d:Ljava/lang/String;

    iget-object v2, p0, Li9p;->e:Lirr;

    iget-object v3, p0, Li9p;->f:Ljava/lang/String;

    iget-object v4, p0, Li9p;->g:Lirr;

    iget-object v5, p0, Li9p;->h:Lntb;

    iget v6, p0, Li9p;->i:I

    iget v7, p0, Li9p;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->a(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
