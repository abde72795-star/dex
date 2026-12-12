.class public final synthetic Lrsv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrsv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget-byte v0, p0, Lrsv;->c:B

    iget-object p0, p0, Lrsv;->d:Landroid/webkit/JsResult;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1, p2}, Lcom/inmobi/media/ij;->c(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_b
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/ij;->b(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_f
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/ij;->a(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
