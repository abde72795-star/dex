.class public final synthetic Laz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lr8i;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Laz8;->c:Lr8i;

    iget-object v1, p0, Laz8;->d:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    iget-object v2, p0, Laz8;->e:Ljava/util/List;

    iget-boolean v3, p0, Laz8;->f:Z

    iget-object v4, p0, Laz8;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Laz8;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Laz8;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Laz8;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Laz8;->k:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Laz8;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->c(Lr8i;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
