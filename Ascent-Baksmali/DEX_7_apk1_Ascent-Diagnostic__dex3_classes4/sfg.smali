.class public final synthetic Lsfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lsfg;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lsfg;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lsfg;->e:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->h(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
