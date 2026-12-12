.class public final synthetic Ld9n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lf9n;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld9n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ld9n;->c:B

    iget-object p0, p0, Ld9n;->d:Lf9n;

    packed-switch v0, :pswitch_data_28

    iget-object p0, p0, Lf9n;->g:Lh6n;

    invoke-virtual {p0}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3d;

    return-object p0

    :pswitch_10
    iget-wide v0, p0, Lf9n;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lf9n;->g:Lh6n;

    invoke-virtual {p0}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3d;

    return-object p0

    :pswitch_20
    iget-wide v0, p0, Lf9n;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
