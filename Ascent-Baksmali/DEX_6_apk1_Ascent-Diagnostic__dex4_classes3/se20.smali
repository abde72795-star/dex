.class public final Lse20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lse20;->a:I

    iput p2, p0, Lse20;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/os/Bundle;

    iget v0, p0, Lse20;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_25

    iget p0, p0, Lse20;->b:I

    if-eq p0, v1, :cond_25

    const-string v1, "sessions_without_flags"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "crashes_without_flags"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p0, Lnly;->g:Lnly;

    sget-object p0, Lbry;->e:Lbry;

    iget-object p0, p0, Lbry;->c:Ly4z;

    iget-boolean p0, p0, Ly4z;->l:Z

    if-eqz p0, :cond_25

    const-string p0, "did_reset"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_25
    return-void
.end method
