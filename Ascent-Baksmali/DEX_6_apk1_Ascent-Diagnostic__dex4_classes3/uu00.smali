.class public final Luu00;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lcom/google/android/gms/internal/measurement/zzdd;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lt720;


# direct methods
.method public constructor <init>(Lt720;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iput-object p2, p0, Luu00;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    iput-object p3, p0, Luu00;->h:Ljava/lang/String;

    iput-object p4, p0, Luu00;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Luu00;->j:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Luu00;->j:Lt720;

    iget-object v1, v0, Lt720;->f:Lf600;

    iget-object v2, p0, Luu00;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    iget-object v3, p0, Luu00;->h:Ljava/lang/String;

    iget-object v4, p0, Luu00;->i:Ljava/lang/String;

    iget-wide v5, p0, Lfv10;->c:J

    invoke-interface/range {v1 .. v6}, Lf600;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
