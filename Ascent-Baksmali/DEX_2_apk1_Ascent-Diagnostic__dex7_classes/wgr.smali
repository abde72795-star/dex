.class public final synthetic Lwgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lchr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwgr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lwgr;->c:B

    iget-object p0, p0, Lwgr;->d:Lchr;

    packed-switch v0, :pswitch_data_48

    check-cast p1, Liu7;

    sget-object v0, Lra5;->f:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    iget-wide v1, p1, Liu7;->a:J

    invoke-static {v1, v2}, Liu7;->c(J)F

    move-result v1

    invoke-interface {v0, v1}, Lm47;->l0(F)I

    move-result v1

    iget-wide v2, p1, Liu7;->a:J

    invoke-static {v2, v3}, Liu7;->b(J)F

    move-result p1

    invoke-interface {v0, p1}, Lm47;->l0(F)I

    move-result p1

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object p0, p0, Lchr;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3d
    check-cast p1, Lm47;

    iget-object p0, p0, Lchr;->j:Lhj0;

    invoke-virtual {p0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
