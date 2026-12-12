.class public final Lxk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyk5;
.implements Lal5;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lxk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lxk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwk5;->q(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lxk5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/ContentInfo;
    .registers 1

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    return-object p0
.end method

.method public b(Landroid/net/Uri;)V
    .registers 2

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, La5;->u(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public build()Lbl5;
    .registers 3

    new-instance v0, Lbl5;

    new-instance v1, Lxk5;

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0}, La5;->e(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Lxk5;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lbl5;-><init>(Lal5;)V

    return-object v0
.end method

.method public c()Landroid/content/ClipData;
    .registers 1

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Lwk5;->d(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object p0

    return-object p0
.end method

.method public d(I)V
    .registers 2

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, La5;->t(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public e()I
    .registers 1

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Lwk5;->b(Landroid/view/ContentInfo;)I

    move-result p0

    return p0
.end method

.method public getSource()I
    .registers 1

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Lwk5;->C(Landroid/view/ContentInfo;)I

    move-result p0

    return p0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lwk5;->y(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lxk5;->a:B

    packed-switch v0, :pswitch_data_24

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
