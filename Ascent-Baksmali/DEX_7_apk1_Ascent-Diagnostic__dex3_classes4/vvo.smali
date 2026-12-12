.class public final synthetic Lvvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lhep;

.field public synthetic d:Lntb;

.field public synthetic e:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lvvo;->c:Lhep;

    iget-object v1, p0, Lvvo;->d:Lntb;

    iget-wide v2, p0, Lvvo;->e:J

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->m(Lhep;Lntb;JLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
