.class public final synthetic Lrkt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ltkt;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrkt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lrkt;->c:B

    iget-object p0, p0, Lrkt;->d:Ltkt;

    packed-switch v0, :pswitch_data_40

    check-cast p1, Laz7;

    iget-object v0, p0, Ltkt;->b:Lpua;

    iget v1, p0, Ltkt;->k:F

    iget p0, p0, Ltkt;->l:F

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object v2

    invoke-virtual {v2}, Lys3;->d()J

    move-result-wide v3

    invoke-virtual {v2}, Lys3;->a()Lfs3;

    move-result-object v5

    invoke-interface {v5}, Lfs3;->s()V

    :try_start_1e
    iget-object v5, v2, Lys3;->a:Lat3;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, Lat3;->d(FFJ)V

    invoke-virtual {v0, p1}, Lpua;->a(Laz7;)V
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_2e

    invoke-static {v2, v3, v4}, Ld2;->s(Lys3;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_2e
    move-exception p0

    invoke-static {v2, v3, v4}, Ld2;->s(Lys3;J)V

    throw p0

    :pswitch_33
    check-cast p1, Ljjt;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltkt;->d:Z

    iget-object p0, p0, Ltkt;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
