.class public final synthetic Lqaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/cf;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqaw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lqaw;->a:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lqaw;->b:Lyads/cf;

    iget-object p0, p0, Lqaw;->c:Ljava/lang/String;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Ljava/lang/String;Lyads/ef;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lqaw;->b:Lyads/cf;

    iget-object p0, p0, Lqaw;->c:Ljava/lang/String;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->b(Lyads/cf;Ljava/lang/String;Lyads/ef;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
