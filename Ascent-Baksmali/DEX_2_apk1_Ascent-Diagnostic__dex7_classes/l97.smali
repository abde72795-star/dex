.class public final synthetic Ll97;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll97;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte p0, p0, Ll97;->c:B

    packed-switch p0, :pswitch_data_1a

    new-instance p0, Lk97;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk97;-><init>(B)V

    invoke-static {p0}, Lm97;->a(Lk97;)V

    return-void

    :pswitch_f
    new-instance p0, Ll97;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll97;-><init>(B)V

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
