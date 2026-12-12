.class public final Lff10;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Ljava/lang/Exception;

.field public final synthetic h:Lt720;


# direct methods
.method public constructor <init>(Lt720;Ljava/lang/Exception;)V
    .registers 3

    iput-object p2, p0, Lff10;->g:Ljava/lang/Exception;

    iput-object p1, p0, Lff10;->h:Lt720;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lff10;->h:Lt720;

    iget-object v1, v0, Lt720;->f:Lf600;

    iget-object p0, p0, Lff10;->g:Ljava/lang/Exception;

    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, Lf600;->logHealthData(ILjava/lang/String;Lolb;Lolb;Lolb;)V

    return-void
.end method
