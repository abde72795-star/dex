.class public final synthetic Lgia;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lfia;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgia;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget-byte v0, p0, Lgia;->c:B

    iget-object p0, p0, Lgia;->d:Lfia;

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->b(Lfia;Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0

    :pswitch_10
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->c(Lfia;Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
