.class public final synthetic Lbfd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ldfd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbfd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lbfd;->c:B

    iget-object p0, p0, Lbfd;->d:Ldfd;

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Ldfd;->d:Lued;

    invoke-interface {v0}, Lued;->e()I

    move-result v0

    iget-object p0, p0, Ldfd;->d:Lued;

    invoke-interface {p0}, Lued;->a()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Ldfd;->d:Lued;

    invoke-interface {p0}, Lued;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_25
    iget-object p0, p0, Ldfd;->d:Lued;

    invoke-interface {p0}, Lued;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1a
    .end packed-switch
.end method
