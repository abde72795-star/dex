.class public final synthetic Lp2l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lky6;

.field public synthetic g:I

.field public synthetic h:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

.field public synthetic i:Lckg;

.field public synthetic j:Lckg;

.field public synthetic k:Lckg;

.field public synthetic l:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lp2l;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lp2l;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lp2l;->e:Ljava/util/List;

    iget-object v3, p0, Lp2l;->f:Lky6;

    iget v4, p0, Lp2l;->g:I

    iget-object v5, p0, Lp2l;->h:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    iget-object v6, p0, Lp2l;->i:Lckg;

    iget-object v7, p0, Lp2l;->j:Lckg;

    iget-object v8, p0, Lp2l;->k:Lckg;

    iget-object v9, p0, Lp2l;->l:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    move-object v10, p1

    check-cast v10, Lg93;

    move-object v11, p2

    check-cast v11, Ly85;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lky6;ILcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lckg;Lckg;Lckg;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lg93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
