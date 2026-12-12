.class public final synthetic Lile;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkya;

.field public synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic g:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lile;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lile;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lile;->d:Lkya;

    iget-object v1, p0, Lile;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lile;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lile;->g:Lckg;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->C(Lkya;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlinx/coroutines/CoroutineScope;Lckg;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lile;->d:Lkya;

    iget-object v1, p0, Lile;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lile;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lile;->g:Lckg;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->w(Lkya;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlinx/coroutines/CoroutineScope;Lckg;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
