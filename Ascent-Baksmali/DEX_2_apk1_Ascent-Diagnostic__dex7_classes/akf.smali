.class public final synthetic Lakf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lorg/chromium/ui/listmenu/MenuModelBridge;

.field public synthetic e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lakf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-byte p1, p0, Lakf;->c:B

    const/16 v0, 0x6e

    const-string v1, "ContextMenu.ExtensionItemClicked"

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_48

    iget-object p1, p0, Lakf;->d:Lorg/chromium/ui/listmenu/MenuModelBridge;

    iget p0, p0, Lakf;->e:I

    iget-wide v4, p1, Lorg/chromium/ui/listmenu/MenuModelBridge;->b:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_16

    goto :goto_1e

    :cond_16
    invoke-static {v1}, Lx9l;->a(Ljava/lang/String;)V

    iget-wide v1, p1, Lorg/chromium/ui/listmenu/MenuModelBridge;->b:J

    invoke-static {v0, p0, v1, v2}, LJ/N;->VIJ(IIJ)V

    :goto_1e
    return-void

    :pswitch_1f
    iget-object p1, p0, Lakf;->d:Lorg/chromium/ui/listmenu/MenuModelBridge;

    iget p0, p0, Lakf;->e:I

    iget-wide v4, p1, Lorg/chromium/ui/listmenu/MenuModelBridge;->b:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_2a

    goto :goto_32

    :cond_2a
    invoke-static {v1}, Lx9l;->a(Ljava/lang/String;)V

    iget-wide v1, p1, Lorg/chromium/ui/listmenu/MenuModelBridge;->b:J

    invoke-static {v0, p0, v1, v2}, LJ/N;->VIJ(IIJ)V

    :goto_32
    return-void

    :pswitch_33
    iget-object p1, p0, Lakf;->d:Lorg/chromium/ui/listmenu/MenuModelBridge;

    iget p0, p0, Lakf;->e:I

    iget-wide v4, p1, Lorg/chromium/ui/listmenu/MenuModelBridge;->b:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_3e

    goto :goto_46

    :cond_3e
    invoke-static {v1}, Lx9l;->a(Ljava/lang/String;)V

    iget-wide v1, p1, Lorg/chromium/ui/listmenu/MenuModelBridge;->b:J

    invoke-static {v0, p0, v1, v2}, LJ/N;->VIJ(IIJ)V

    :goto_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1f
    .end packed-switch
.end method
