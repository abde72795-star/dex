.class public final Lepw;
.super Lwpw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lipw;

.field public final synthetic c:Lcom/google/android/gms/signin/internal/zak;


# direct methods
.method public constructor <init>(Lfpw;Lipw;Lipw;Lcom/google/android/gms/signin/internal/zak;)V
    .registers 5

    iput-object p3, p0, Lepw;->b:Lipw;

    iput-object p4, p0, Lepw;->c:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0, p2}, Lwpw;-><init>(Lvpw;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Lepw;->b:Lipw;

    invoke-virtual {v1, v0}, Lipw;->m(I)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object p0, p0, Lepw;->c:Lcom/google/android/gms/signin/internal/zak;

    iget-object v0, p0, Lcom/google/android/gms/signin/internal/zak;->d:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object p0, p0, Lcom/google/android/gms/signin/internal/zak;->e:Lcom/google/android/gms/common/internal/zaaf;

    iget-object v0, p0, Lcom/google/android/gms/common/internal/zaaf;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GACConnecting"

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1, v0}, Lipw;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_36
    const/4 v0, 0x1

    iput-boolean v0, v1, Lipw;->n:Z

    iget-object v0, p0, Lcom/google/android/gms/common/internal/zaaf;->d:Landroid/os/IBinder;

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    goto :goto_55

    :cond_3f
    sget v2, Lr6;->c:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcjb;

    if-eqz v4, :cond_4f

    move-object v0, v3

    check-cast v0, Lcjb;

    goto :goto_55

    :cond_4f
    new-instance v3, Lf270;

    invoke-direct {v3, v0, v2}, Levw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v0, v3

    :goto_55
    iput-object v0, v1, Lipw;->o:Lcjb;

    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/zaaf;->f:Z

    iput-boolean v0, v1, Lipw;->p:Z

    iget-boolean p0, p0, Lcom/google/android/gms/common/internal/zaaf;->g:Z

    iput-boolean p0, v1, Lipw;->q:Z

    invoke-virtual {v1}, Lipw;->g()V

    return-void

    :cond_63
    iget-boolean p0, v1, Lipw;->l:Z

    if-eqz p0, :cond_74

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result p0

    if-nez p0, :cond_74

    invoke-virtual {v1}, Lipw;->j()V

    invoke-virtual {v1}, Lipw;->g()V

    return-void

    :cond_74
    invoke-virtual {v1, v0}, Lipw;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
