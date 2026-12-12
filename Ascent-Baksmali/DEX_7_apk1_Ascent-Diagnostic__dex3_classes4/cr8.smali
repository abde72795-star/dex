.class public final synthetic Lcr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcr8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lcr8;->c:B

    packed-switch v0, :pswitch_data_20

    iget-wide v0, p0, Lcr8;->d:J

    iget-object p0, p0, Lcr8;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ls2p;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->b(JLjava/lang/String;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-wide v0, p0, Lcr8;->d:J

    iget-object p0, p0, Lcr8;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ls2p;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->e(JLjava/util/Collection;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
