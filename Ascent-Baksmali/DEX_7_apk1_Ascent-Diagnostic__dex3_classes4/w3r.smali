.class public final synthetic Lw3r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lhep;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lvki;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lw3r;->c:Lhep;

    iget-object v1, p0, Lw3r;->d:Ljava/util/List;

    iget-object v2, p0, Lw3r;->e:Lvki;

    iget-object v3, p0, Lw3r;->f:Ljava/lang/String;

    iget-object v4, p0, Lw3r;->g:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lw3r;->h:I

    iget v6, p0, Lw3r;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->j(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
