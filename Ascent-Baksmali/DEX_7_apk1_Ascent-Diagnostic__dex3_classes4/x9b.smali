.class public final synthetic Lx9b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lx9b;->c:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    iget-object v1, p0, Lx9b;->d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iget-object v2, p0, Lx9b;->e:Ljava/lang/String;

    iget v3, p0, Lx9b;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->w(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
