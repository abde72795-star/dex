.class public final synthetic Lo5j;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lp5j;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo5j;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lo5j;->c:B

    iget-object p0, p0, Lo5j;->d:Lp5j;

    packed-switch v0, :pswitch_data_20

    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->c:[Ljava/lang/String;

    iget-object p0, p0, Lp5j;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {p0}, Lndp;->a(Ljava/io/Closeable;)V

    return-void

    :pswitch_f
    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->c:[Ljava/lang/String;

    iget-object p0, p0, Lp5j;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {p0}, Lndp;->a(Ljava/io/Closeable;)V

    return-void

    :pswitch_17
    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->c:[Ljava/lang/String;

    iget-object p0, p0, Lp5j;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {p0}, Lndp;->a(Ljava/io/Closeable;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
