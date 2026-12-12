.class public final synthetic Lm4a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldi5;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/fragment/app/y;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm4a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lm4a;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lm4a;->d:Landroidx/fragment/app/y;

    packed-switch v0, :pswitch_data_44

    check-cast p1, Lcnj;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->Q()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean p1, p1, Lcnj;->a:Z

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/y;->u(ZZ)V

    :cond_15
    return-void

    :pswitch_16
    check-cast p1, Lsgg;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->Q()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean p1, p1, Lsgg;->a:Z

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/y;->p(ZZ)V

    :cond_23
    return-void

    :pswitch_24
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->Q()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_37

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->o(Z)V

    :cond_37
    return-void

    :pswitch_38
    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->Q()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/y;->k(ZLandroid/content/res/Configuration;)V

    :cond_43
    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_38
        :pswitch_24
        :pswitch_16
    .end packed-switch
.end method
