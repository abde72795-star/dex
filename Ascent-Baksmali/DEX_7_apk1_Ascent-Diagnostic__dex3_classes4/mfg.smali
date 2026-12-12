.class public final synthetic Lmfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmfg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lmfg;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lmfg;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lmfg;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lsgd;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->j(Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lmfg;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lmfg;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map$Entry;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->l(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map$Entry;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
