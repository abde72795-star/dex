.class public final Lvey;
.super Lst00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lsjy;


# direct methods
.method public constructor <init>(Lsjy;Landroid/content/Context;)V
    .registers 3

    iput-object p2, p0, Lvey;->c:Landroid/content/Context;

    iput-object p1, p0, Lvey;->d:Lsjy;

    invoke-direct {p0}, Lst00;-><init>()V

    return-void
.end method


# virtual methods
.method public final u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    iget-object v0, p0, Lvey;->d:Lsjy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvey;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, Lsjy;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
