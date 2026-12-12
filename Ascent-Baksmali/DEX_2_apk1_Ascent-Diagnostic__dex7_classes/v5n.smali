.class public final synthetic Lv5n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lj8n;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lv5n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lv5n;->c:B

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object p0, p0, Lv5n;->d:Lj8n;

    packed-switch v0, :pswitch_data_2e

    iget-object p0, p0, Lj8n;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    if-eqz p0, :cond_18

    iget-wide v1, p0, Lzqh;->a:J

    :cond_18
    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object p0, p0, Lj8n;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    if-eqz p0, :cond_29

    iget-wide v1, p0, Lzqh;->a:J

    :cond_29
    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
