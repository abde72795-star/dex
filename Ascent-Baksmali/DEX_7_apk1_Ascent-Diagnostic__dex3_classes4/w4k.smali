.class public final synthetic Lw4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lq4g;

.field public synthetic e:Lr8i;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lw4k;->c:Ljava/util/List;

    iget-object v1, p0, Lw4k;->d:Lq4g;

    iget-object v2, p0, Lw4k;->e:Lr8i;

    iget v3, p0, Lw4k;->f:I

    iget v4, p0, Lw4k;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->b(Ljava/util/List;Lq4g;Lr8i;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
