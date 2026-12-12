.class public final synthetic Lzy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzy3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lzy3;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-wide v0, p0, Lzy3;->d:J

    iget-wide v2, p0, Lzy3;->e:J

    check-cast p1, Ls2p;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->k(JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-wide v0, p0, Lzy3;->d:J

    iget-wide v2, p0, Lzy3;->e:J

    check-cast p1, Ls2p;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->n(JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
