.class public final synthetic Lqrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqrf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lqrf;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lqrf;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lqrf;->e:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iget-object p0, p0, Lqrf;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->d(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lqrf;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lqrf;->e:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iget-object p0, p0, Lqrf;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->i(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
