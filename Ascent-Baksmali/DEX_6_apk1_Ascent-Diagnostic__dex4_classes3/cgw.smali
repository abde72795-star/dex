.class public final synthetic Lcgw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/ub;

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcgw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lcgw;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcgw;->d:Lcom/inmobi/media/ub;

    iget-boolean v1, p0, Lcgw;->e:Z

    iget-object p0, p0, Lcgw;->f:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;ZLjava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcgw;->d:Lcom/inmobi/media/ub;

    iget-boolean v1, p0, Lcgw;->e:Z

    iget-object p0, p0, Lcgw;->f:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;ZLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
