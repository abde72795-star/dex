.class public final synthetic Lf71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

.field public synthetic e:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf71;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lf71;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lf71;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    iget-object p0, p0, Lf71;->e:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->e(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lf71;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    iget-object p0, p0, Lf71;->e:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->d(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
