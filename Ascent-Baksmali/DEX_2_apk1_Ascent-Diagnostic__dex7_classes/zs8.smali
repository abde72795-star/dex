.class public final synthetic Lzs8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzs8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lzs8;->c:B

    iget-object p0, p0, Lzs8;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    check-cast p0, Lcom/rm/browser/video/VideoPlayerActivity;

    new-instance v0, Lxx6;

    new-instance v1, Lov6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lxx6;-><init>(Landroid/content/Context;Lov6;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lvy6;

    return-object p0

    :pswitch_17
    check-cast p0, Lxx6;

    return-object p0

    :pswitch_1a
    check-cast p0, Lfx6;

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_17
        :pswitch_14
    .end packed-switch
.end method
