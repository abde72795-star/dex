.class public final synthetic Lnwv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/cf3;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnwv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lnwv;->c:B

    iget-object p0, p0, Lnwv;->d:Lyads/cf3;

    check-cast p1, Lyads/cf3;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lyads/kf3;->a(Lyads/cf3;Lyads/cf3;)Z

    move-result p0

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, p1}, Lyads/kf3;->b(Lyads/cf3;Lyads/cf3;)Z

    move-result p0

    goto :goto_d

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
