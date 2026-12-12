.class public final synthetic Lost;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lost;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Lost;->c:B

    iget-object p0, p0, Lost;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_18

    check-cast p0, Lsst;

    iget-object p0, p0, Lsst;->d:Lbut;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lbut;->invoke()Ljava/lang/Object;

    :cond_10
    return-void

    :pswitch_11
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
