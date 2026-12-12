.class public final synthetic Lynv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pd5;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lynv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lynv;->c:B

    iget p0, p0, Lynv;->d:I

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lyads/fm;->b(I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/fm;->a(I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
