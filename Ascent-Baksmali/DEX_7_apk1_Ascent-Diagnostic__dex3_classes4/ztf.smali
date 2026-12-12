.class public final synthetic Lztf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lztf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lztf;->c:B

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Lztf;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;

    iget-object v1, p0, Lztf;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lztf;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, p0, v2, v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;->f(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lztf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lztf;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lztf;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;)Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    move-result-object p0

    return-object p0

    :pswitch_33
    iget-object v0, p0, Lztf;->d:Ljava/lang/Object;

    check-cast v0, Lckg;

    iget-object v1, p0, Lztf;->e:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    iget-object p0, p0, Lztf;->f:Ljava/lang/Object;

    check-cast p0, Lptg;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->r(Lckg;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Lptg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_33
        :pswitch_20
    .end packed-switch
.end method
