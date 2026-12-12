.class public final synthetic Lvwv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ki1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvwv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lvwv;->c:B

    iget-object p0, p0, Lvwv;->d:Lyads/ki1;

    packed-switch v0, :pswitch_data_1a

    invoke-static {p0}, Lyads/ki1;->c(Lyads/ki1;)Lyads/fi1;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/ki1;->b(Lyads/ki1;)Z

    move-result p0

    :goto_10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p0}, Lyads/ki1;->a(Lyads/ki1;)Z

    move-result p0

    goto :goto_10

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method
