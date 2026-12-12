.class public final synthetic Lson;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lkotlin/ranges/IntProgression;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Lirr;

.field public synthetic j:J

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lson;->c:I

    iget-object v1, p0, Lson;->d:Lkotlin/ranges/IntProgression;

    iget-object v2, p0, Lson;->e:Ljava/lang/String;

    iget-object v3, p0, Lson;->f:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lson;->g:I

    iget-object v5, p0, Lson;->h:Ljava/lang/String;

    iget-object v6, p0, Lson;->i:Lirr;

    iget-wide v7, p0, Lson;->j:J

    iget v9, p0, Lson;->k:I

    iget v10, p0, Lson;->l:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->I(ILkotlin/ranges/IntProgression;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lirr;JIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
