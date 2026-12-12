.class public final synthetic Lwvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/Function;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwvf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lwvf;->c:B

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Lwvf;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lwvf;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->p(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lwvf;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lwvf;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->u(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lwvf;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lwvf;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Lwvf;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lwvf;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-object v0, p0, Lwvf;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lwvf;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->l(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
