.class public final synthetic Lq8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lm47;

.field public synthetic e:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lq8n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lq8n;->c:B

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lq8n;->d:Lm47;

    iget-object p0, p0, Lq8n;->e:Lckg;

    check-cast p1, Liu7;

    iget-wide v1, p1, Liu7;->a:J

    invoke-static {v1, v2}, Liu7;->c(J)F

    move-result v1

    invoke-interface {v0, v1}, Lm47;->l0(F)I

    move-result v1

    iget-wide v2, p1, Liu7;->a:J

    invoke-static {v2, v3}, Liu7;->b(J)F

    move-result p1

    invoke-interface {v0, p1}, Lm47;->l0(F)I

    move-result p1

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_35
    iget-object v0, p0, Lq8n;->d:Lm47;

    iget-object p0, p0, Lq8n;->e:Lckg;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ls8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ls8n;->c:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lq8n;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lq8n;-><init>(B)V

    iput-object v0, p1, Lq8n;->d:Lm47;

    iput-object p0, p1, Lq8n;->e:Lckg;

    invoke-static {v1, p1}, Lzie;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
