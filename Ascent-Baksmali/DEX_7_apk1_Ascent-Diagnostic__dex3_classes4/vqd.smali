.class public final synthetic Lvqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvqd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lvqd;->c:B

    iget-object p0, p0, Lvqd;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    check-cast p1, Lh8h;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->j(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->d(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
