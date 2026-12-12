.class public final synthetic Lf8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/mq1;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf8w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lf8w;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lf8w;->e:Ljava/lang/Object;

    check-cast v0, Lyads/wq1;

    iget-object v1, p0, Lf8w;->f:Ljava/lang/Object;

    check-cast v1, Lyads/qq1;

    iget-object p0, p0, Lf8w;->d:Lyads/mq1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lyads/qq1;->a(Lyads/wq1;Lyads/qq1;Lyads/mq1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lf8w;->d:Lyads/mq1;

    iget-object v1, p0, Lf8w;->e:Ljava/lang/Object;

    check-cast v1, Lyads/w52;

    iget-object p0, p0, Lf8w;->f:Ljava/lang/Object;

    check-cast p0, Lyads/re5;

    invoke-static {v0, v1, p0, p1}, Lyads/qq1;->a(Lyads/mq1;Lyads/w52;Lyads/re5;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
