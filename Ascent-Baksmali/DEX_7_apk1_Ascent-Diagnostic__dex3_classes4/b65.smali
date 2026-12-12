.class public final synthetic Lb65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb65;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lb65;->c:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_118

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/ComposableSingletons$MigrationListScreenContentKt;->f(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/ComposableSingletons$MigrationListScreenContentKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/ComposableSingletons$MigrationListScreenContentKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/ComposableSingletons$MigrationListScreenContentKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/ComposableSingletons$MigrationListScreenContentKt;->e(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/ComposableSingletons$MigrationListScreenContentKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/ComposableSingletons$MigrateSourceSearchScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/ComposableSingletons$MigrateSourceSearchScreenKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/ComposableSingletons$MigrateMangaScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/ComposableSingletons$MigrateMangaScreenKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_ab
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$MangaScreenKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_bd
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$MangaScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesTextAreaKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_cf
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaInfoHeaderKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaInfoHeaderKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->f(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_ea
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_fc
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_10e
        :pswitch_105
        :pswitch_fc
        :pswitch_f3
        :pswitch_ea
        :pswitch_e1
        :pswitch_d8
        :pswitch_cf
        :pswitch_c6
        :pswitch_bd
        :pswitch_b4
        :pswitch_ab
        :pswitch_a2
        :pswitch_99
        :pswitch_90
        :pswitch_87
        :pswitch_7e
        :pswitch_75
        :pswitch_6c
        :pswitch_63
        :pswitch_5a
        :pswitch_51
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
