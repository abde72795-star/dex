.class public final synthetic Lxqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxqd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lxqd;->c:B

    packed-switch p0, :pswitch_data_14

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->i(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->c(Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
