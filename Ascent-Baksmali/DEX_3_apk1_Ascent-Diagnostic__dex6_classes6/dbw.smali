.class public final synthetic Ldbw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/cf;

.field public synthetic c:I

.field public synthetic d:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldbw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Ldbw;->a:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Ldbw;->b:Lyads/cf;

    iget v1, p0, Ldbw;->c:I

    iget-wide v2, p0, Ldbw;->d:J

    check-cast p1, Lyads/ef;

    invoke-static {v0, v1, v2, v3, p1}, Lyads/rn0;->a(Lyads/cf;IJLyads/ef;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ldbw;->b:Lyads/cf;

    iget-wide v1, p0, Ldbw;->d:J

    iget p0, p0, Ldbw;->c:I

    check-cast p1, Lyads/ef;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/rn0;->a(Lyads/cf;JILyads/ef;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
