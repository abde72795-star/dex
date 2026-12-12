.class public final synthetic Lmqv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/er5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmqv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    iget-byte p0, p0, Lmqv;->a:B

    check-cast p1, Ljava/lang/String;

    packed-switch p0, :pswitch_data_12

    invoke-static {p1}, Lyads/h91;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-static {p1}, Lyads/h91;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
