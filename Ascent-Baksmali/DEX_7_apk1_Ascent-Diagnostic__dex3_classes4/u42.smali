.class public final synthetic Lu42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu42;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lu42;->c:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lu42;->d:Ljava/lang/Object;

    check-cast v0, Lmzg;

    iget-object p0, p0, Lu42;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lmzg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v0, p0, Lu42;->d:Ljava/lang/Object;

    check-cast v0, Lz2o;

    iget-object p0, p0, Lu42;->e:Ljava/lang/Object;

    check-cast p0, Ld52;

    invoke-virtual {v0, p0}, Lz2o;->b(Lb52;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
