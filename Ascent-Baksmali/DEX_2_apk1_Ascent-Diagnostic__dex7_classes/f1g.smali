.class public final synthetic Lf1g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lk1g;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf1g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lf1g;->c:B

    iget-object p0, p0, Lf1g;->d:Lk1g;

    packed-switch v0, :pswitch_data_12

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk1g;->k(I)V

    return-void

    :pswitch_c
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk1g;->k(I)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
