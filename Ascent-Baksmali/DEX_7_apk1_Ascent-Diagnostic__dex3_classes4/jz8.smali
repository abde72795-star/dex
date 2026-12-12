.class public final synthetic Ljz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Ljz8;->c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    iget-object v1, p0, Ljz8;->d:Landroid/content/Context;

    iget-object v2, p0, Ljz8;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Ljz8;->f:Z

    iget-object v4, p0, Ljz8;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ljz8;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ljz8;->i:Lckg;

    move-object v7, p1

    check-cast v7, Lnbd;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->a(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lckg;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
