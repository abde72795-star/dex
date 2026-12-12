.class public final synthetic Lk8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/wq1;

.field public synthetic e:Lyads/mq1;

.field public synthetic f:Lyads/w52;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk8w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lk8w;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lk8w;->d:Lyads/wq1;

    iget-object v1, p0, Lk8w;->e:Lyads/mq1;

    iget-object p0, p0, Lk8w;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/qq1;->b(Lyads/wq1;Lyads/mq1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lk8w;->d:Lyads/wq1;

    iget-object v1, p0, Lk8w;->e:Lyads/mq1;

    iget-object p0, p0, Lk8w;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/qq1;->a(Lyads/wq1;Lyads/mq1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
