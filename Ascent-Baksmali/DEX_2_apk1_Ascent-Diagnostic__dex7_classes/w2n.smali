.class public final Lw2n;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Ljava/lang/String;

.field public final synthetic j:Lorg/chromium/ui/base/SelectFileDialog;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lw2n;->j:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-direct {p0}, Lcf1;-><init>()V

    iput-object p2, p0, Lw2n;->h:Landroid/content/Context;

    iput-object p3, p0, Lw2n;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lw2n;->h:Landroid/content/Context;

    iget-object p0, p0, Lw2n;->i:Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/chromium/ui/base/SelectFileDialog;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x2

    invoke-static {v0, p0}, LJ/N;->OO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lw2n;->j:Lorg/chromium/ui/base/SelectFileDialog;

    if-eqz p1, :cond_2a

    iget-wide v1, v0, Lorg/chromium/ui/base/SelectFileDialog;->c:J

    iget-object p0, p0, Lw2n;->i:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {v0, v1, v2, p0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->n(JLjava/lang/String;Ljava/lang/String;)V

    sget p0, Lotk;->opening_file_error:I

    sget-object p1, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_29

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    :cond_29
    return-void

    :cond_2a
    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void
.end method
