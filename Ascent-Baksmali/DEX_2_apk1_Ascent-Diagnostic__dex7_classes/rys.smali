.class public final Lrys;
.super Landroid/support/customtabs/trusted/ITrustedWebActivityCallback$Stub;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Loxs;


# direct methods
.method public constructor <init>(Loxs;)V
    .registers 2

    iput-object p1, p0, Lrys;->c:Loxs;

    invoke-direct {p0}, Landroid/support/customtabs/trusted/ITrustedWebActivityCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterfaceVersion()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final onExtraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lrys;->c:Loxs;

    invoke-virtual {p0, p1, p2}, Loxs;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
