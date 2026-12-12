.class public final synthetic Lxrv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/i31;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxrv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lxrv;->c:B

    iget-object p0, p0, Lxrv;->d:Lyads/i31;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lyads/i31;->b(Lyads/i31;)Lyads/h31;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/i31;->a(Lyads/i31;)Lyads/d31;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
