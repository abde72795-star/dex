.class public final Lj520;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lp620;


# direct methods
.method public constructor <init>(Lp620;Landroid/app/Activity;)V
    .registers 3

    iput-object p2, p0, Lj520;->g:Landroid/app/Activity;

    iput-object p1, p0, Lj520;->h:Lp620;

    iget-object p1, p1, Lp620;->c:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lj520;->h:Lp620;

    iget-object v0, v0, Lp620;->c:Lt720;

    iget-object v0, v0, Lt720;->f:Lf600;

    iget-object v1, p0, Lj520;->g:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzdd;->c(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    move-result-object v1

    iget-wide v2, p0, Lfv10;->d:J

    invoke-interface {v0, v1, v2, v3}, Lf600;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    return-void
.end method
