.class public final synthetic Lbbr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbbr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lbbr;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lbbr;->d:Landroid/os/Parcelable;

    packed-switch v0, :pswitch_data_42

    check-cast p0, Landroid/app/RemoteAction;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    check-cast p1, Lwea;

    const p2, -0x520d2714

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    return-object p0

    :pswitch_25
    check-cast p0, Landroid/view/textclassifier/TextClassification;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    check-cast p1, Lwea;

    const p2, 0x38a0c7d5

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    return-object p0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
