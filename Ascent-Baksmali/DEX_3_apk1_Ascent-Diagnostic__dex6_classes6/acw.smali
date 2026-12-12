.class public final synthetic Lacw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pd5;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lacw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lacw;->c:B

    iget-object p0, p0, Lacw;->d:Landroid/content/Context;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lyads/s32;->d(Landroid/content/Context;)Lyads/lp;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/s32;->c(Landroid/content/Context;)Lyads/tk5;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lyads/s32;->b(Landroid/content/Context;)Lyads/mj3;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lyads/s32;->a(Landroid/content/Context;)Lyads/mq0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
