.class public final synthetic Lit0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lit0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lit0;->c:B

    iget-object p0, p0, Lit0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_54

    check-cast p0, Ldk0;

    move-object v0, p1

    check-cast v0, Laz7;

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v1, p0, Lzs4;->a:J

    const/4 p0, 0x0

    sget-object p1, Lrv4;->u:Lbsl;

    invoke-static {p0, p0, p0, p0, p1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_2d

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    :cond_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_30
    check-cast p0, Luf3;

    check-cast p1, Laz7;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->m(Luf3;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_39
    check-cast p0, Lybs;

    check-cast p1, Llic;

    iget-wide v0, p1, Llic;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object v0, p0, Lybs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    sub-float/2addr p1, v0

    neg-float p1, p1

    iput p1, p0, Lybs;->a:F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_39
        :pswitch_30
    .end packed-switch
.end method
