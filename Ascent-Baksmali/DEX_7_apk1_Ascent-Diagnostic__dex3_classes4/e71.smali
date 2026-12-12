.class public final synthetic Le71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le71;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Le71;->c:B

    iget-object p0, p0, Le71;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    packed-switch v0, :pswitch_data_1a

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->f(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->b(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
