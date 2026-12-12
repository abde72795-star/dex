.class public final synthetic Lze6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lef6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lze6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lze6;->c:B

    iget-object p0, p0, Lze6;->d:Lef6;

    packed-switch v0, :pswitch_data_10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lef6;->w(Z)V

    return-void

    :pswitch_c
    invoke-virtual {p0}, Lef6;->x()V

    return-void

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
