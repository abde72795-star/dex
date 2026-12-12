.class public final synthetic Lvme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Integer;

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Ltig;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lvme;->c:Ljava/lang/Integer;

    iget v1, p0, Lvme;->d:I

    iget-object v2, p0, Lvme;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lvme;->f:Ltig;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->d(Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Ltig;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
