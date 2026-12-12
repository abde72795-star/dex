.class public final synthetic Lq2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lq2o;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lq2o;->d:Z

    iget-object v2, p0, Lq2o;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lq2o;->f:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lq2o;->g:I

    iget v5, p0, Lq2o;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->C(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
