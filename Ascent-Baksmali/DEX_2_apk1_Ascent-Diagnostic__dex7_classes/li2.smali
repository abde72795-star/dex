.class public final synthetic Lli2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmkr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lli2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lli2;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lli2;->d:Lmkr;

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0, v1}, Lmkr;->k(Z)Lcfr;

    move-result-object p0

    iget-boolean p0, p0, Lcfr;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, v1, v1}, Lmkr;->q(ZZ)Lcfr;

    move-result-object p0

    return-object p0

    :pswitch_18
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lmkr;->q(ZZ)Lcfr;

    move-result-object p0

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
    .end packed-switch
.end method
