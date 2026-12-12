.class public final synthetic Ld2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld2w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ld2w;->c:B

    packed-switch p0, :pswitch_data_1e

    invoke-static {p1}, Lyads/nc1;->d(Ljava/lang/Object;)Z

    move-result p0

    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lyads/nc1;->c(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_13
    invoke-static {p1}, Lyads/nc1;->b(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_18
    invoke-static {p1}, Lyads/nc1;->a(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
