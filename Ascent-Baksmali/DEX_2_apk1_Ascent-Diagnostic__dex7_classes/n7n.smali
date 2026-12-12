.class public final synthetic Ln7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln7n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ln7n;->c:B

    iget-object p0, p0, Ln7n;->d:Lf7p;

    packed-switch v0, :pswitch_data_28

    sget-object v0, Lr7n;->a:Lao0;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v0, p0, Lzqh;->a:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lwn0;

    iget-object p0, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v0, p0, Lzqh;->a:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
