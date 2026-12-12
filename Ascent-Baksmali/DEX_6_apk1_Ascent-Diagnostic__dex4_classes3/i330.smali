.class public final Li330;
.super Lyuw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Ljc2;


# direct methods
.method public constructor <init>(Ljc2;ILandroid/os/Bundle;I)V
    .registers 5

    iput-object p1, p0, Li330;->g:Ljc2;

    invoke-direct {p0, p1, p2, p3, p4}, Lyuw;-><init>(Ljc2;ILandroid/os/Bundle;I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Li330;->g:Ljc2;

    iget-object p0, p0, Ljc2;->o:Lhc2;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->h:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {p0, v0}, Lhc2;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object p0, p0, Li330;->g:Ljc2;

    iget-object v0, p0, Ljc2;->o:Lhc2;

    invoke-interface {v0, p1}, Lhc2;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, p1}, Ljc2;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
