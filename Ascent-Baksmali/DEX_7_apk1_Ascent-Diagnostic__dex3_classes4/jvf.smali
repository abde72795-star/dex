.class public final synthetic Ljvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljvf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ljvf;->c:B

    iget-object p0, p0, Ljvf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->c(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->f(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->a(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
