.class public final synthetic Lyy8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lckg;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lyy8;->c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    iget-object v1, p0, Lyy8;->d:Ljava/util/List;

    iget-object v2, p0, Lyy8;->e:Landroid/content/Context;

    iget-object v3, p0, Lyy8;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lyy8;->g:Z

    iget-object v5, p0, Lyy8;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lyy8;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lyy8;->j:Lckg;

    iget-object v8, p0, Lyy8;->k:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lyy8;->l:Lkotlin/jvm/functions/Function1;

    move-object v10, p1

    check-cast v10, Lsgd;

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->n(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lckg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
