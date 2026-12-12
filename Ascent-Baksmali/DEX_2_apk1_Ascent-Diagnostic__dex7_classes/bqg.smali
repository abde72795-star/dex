.class public final synthetic Lbqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lm47;

.field public synthetic e:Ltig;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbqg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lbqg;->c:B

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42600000    # 56.0f

    packed-switch v0, :pswitch_data_64

    iget-object v0, p0, Lbqg;->d:Lm47;

    iget-object p0, p0, Lbqg;->e:Ltig;

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    invoke-interface {v0, v6}, Lm47;->l0(F)I

    move-result v6

    sub-int/2addr p0, v6

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-interface {v0, v4}, Lm47;->z0(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long v3, v4, v3

    and-long v0, v6, v1

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_3b
    iget-object v0, p0, Lbqg;->d:Lm47;

    iget-object p0, p0, Lbqg;->e:Ltig;

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    invoke-interface {v0, v6}, Lm47;->l0(F)I

    move-result v6

    sub-int/2addr p0, v6

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-interface {v0, v4}, Lm47;->z0(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long v3, v4, v3

    and-long v0, v6, v1

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
