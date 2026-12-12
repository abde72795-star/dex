.class public final synthetic Lvgi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvgi;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-byte p0, p0, Lvgi;->c:B

    packed-switch p0, :pswitch_data_12

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->b()V

    return-void

    :pswitch_9
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->h()V

    return-void

    :pswitch_d
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->e()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
