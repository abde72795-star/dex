.class public final synthetic Lr2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmi;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lr2o;->c:Lwmi;

    iget-object v1, p0, Lr2o;->d:Ljava/lang/String;

    iget-object v2, p0, Lr2o;->e:Ljava/lang/String;

    iget-object v3, p0, Lr2o;->f:Lq4g;

    iget-boolean v4, p0, Lr2o;->g:Z

    iget-object v5, p0, Lr2o;->h:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lr2o;->i:I

    iget v7, p0, Lr2o;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->g(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
