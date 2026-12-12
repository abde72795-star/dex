.class public final Lzow;
.super Lwpw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic c:Lcpw;


# direct methods
.method public constructor <init>(Lcpw;Lvpw;Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    iput-object p3, p0, Lzow;->b:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lzow;->c:Lcpw;

    invoke-direct {p0, p2}, Lwpw;-><init>(Lvpw;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lzow;->c:Lcpw;

    iget-object v0, v0, Lcpw;->e:Lipw;

    iget-object p0, p0, Lzow;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0, p0}, Lipw;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
