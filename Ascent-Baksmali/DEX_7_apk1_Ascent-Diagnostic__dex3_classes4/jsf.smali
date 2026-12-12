.class public final synthetic Ljsf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lptg;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljsf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ljsf;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ljsf;->d:Lptg;

    iget-object p0, p0, Ljsf;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->k(Lptg;Lckg;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ljsf;->d:Lptg;

    iget-object p0, p0, Ljsf;->e:Ljava/lang/Object;

    check-cast p0, Lhpm;

    check-cast p1, Lhpm;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->i(Lptg;Lhpm;Lhpm;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
