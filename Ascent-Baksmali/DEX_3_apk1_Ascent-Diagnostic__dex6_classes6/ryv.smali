.class public final synthetic Lryv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lryv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lryv;->a:B

    packed-switch p0, :pswitch_data_10

    invoke-static {}, Lyads/lf1;->a()Lyads/dm1;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lyads/lf1;->b()Lyads/cm2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
