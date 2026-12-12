.class public final Lyi2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorh;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmkr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyi2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-byte v0, p0, Lyi2;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lyi2;->d:Lmkr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lmkr;->q(ZZ)Lcfr;

    move-result-object p0

    iget-wide v0, p0, Lcfr;->b:J

    return-wide v0

    :pswitch_10
    iget-object p0, p0, Lyi2;->d:Lmkr;

    invoke-virtual {p0, v1, v1}, Lmkr;->q(ZZ)Lcfr;

    move-result-object p0

    iget-wide v0, p0, Lcfr;->b:J

    return-wide v0

    :pswitch_19
    iget-object p0, p0, Lyi2;->d:Lmkr;

    invoke-virtual {p0, v1}, Lmkr;->k(Z)Lcfr;

    move-result-object p0

    iget-wide v0, p0, Lcfr;->b:J

    return-wide v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
