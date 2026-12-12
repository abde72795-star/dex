.class public final synthetic Ly42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lz2o;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly42;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Ly42;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Ly42;->d:Lz2o;

    packed-switch v0, :pswitch_data_14

    invoke-virtual {p0, v1}, Lz2o;->b(Lb52;)V

    return-void

    :pswitch_c
    invoke-virtual {p0, v1}, Lz2o;->b(Lb52;)V

    return-void

    :pswitch_10
    invoke-virtual {p0, v1}, Lz2o;->b(Lb52;)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method
