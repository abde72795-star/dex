.class public final Lyv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb010;


# instance fields
.field public final a:Lpm20;

.field public final b:Lglz;

.field public final c:Lfk;

.field public d:Lyo00;


# direct methods
.method public constructor <init>(Lpm20;Lglz;Lfk;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyv10;->d:Lyo00;

    iput-object p1, p0, Lyv10;->a:Lpm20;

    iput-object p2, p0, Lyv10;->b:Lglz;

    iput-object p3, p0, Lyv10;->c:Lfk;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lto00;)V
    .registers 6

    :try_start_0
    iget-object p1, p0, Lyv10;->c:Lfk;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_59

    const/4 p3, 0x1

    const/4 v0, 0x2

    iget-object v1, p0, Lyv10;->b:Lglz;

    if-eq p1, p3, :cond_25

    if-eq p1, v0, :cond_1b

    const/4 p3, 0x5

    if-ne p1, p3, :cond_51

    :try_start_11
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lglz;->d2(Lolb;)Z

    move-result p1

    goto :goto_2e

    :cond_1b
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lglz;->C(Lolb;)Z

    move-result p1

    goto :goto_2e

    :cond_25
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lglz;->s0(Lolb;)Z

    move-result p1
    :try_end_2e
    .catchall {:try_start_11 .. :try_end_2e} :catchall_59

    :goto_2e
    if-eqz p1, :cond_51

    iget-object p1, p0, Lyv10;->d:Lyo00;

    if-nez p1, :cond_35

    goto :goto_50

    :cond_35
    sget-object p2, La5z;->m2:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_50

    iget-object p0, p0, Lyv10;->a:Lpm20;

    iget p0, p0, Lpm20;->Y:I

    if-ne p0, v0, :cond_50

    invoke-virtual {p1}, Lyo00;->i()V

    :cond_50
    :goto_50
    return-void

    :cond_51
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdol;

    const-string p1, "Adapter failed to show."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_59
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdol;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final zzb()Lpm20;
    .registers 1

    iget-object p0, p0, Lyv10;->a:Lpm20;

    return-object p0
.end method
