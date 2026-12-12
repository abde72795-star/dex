.class public final synthetic Lyr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# instance fields
.field public synthetic a:Lbs10;

.field public synthetic b:Lds10;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lyr10;->a:Lbs10;

    iget-object p0, p0, Lyr10;->b:Lds10;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-wide v2, p0, Lds10;->a:J

    const-string v4, "timestamp"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "gws_query_id"

    iget-object v3, p0, Lds10;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "url"

    iget-object v3, p0, Lds10;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lds10;->d:I

    add-int/lit8 p0, p0, -0x1

    const-string v2, "event_state"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "offline_buffered_pings"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->c:Lnm60;

    iget-object p0, v0, Lbs10;->c:Landroid/content/Context;

    invoke-static {p0}, Lnm60;->b(Landroid/content/Context;)Lcaz;

    move-result-object p1

    if-eqz p1, :cond_55

    :try_start_46
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcaz;->zzf(Lolb;)V
    :try_end_4e
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_4e} :catch_4f

    return-object v2

    :catch_4f
    move-exception p0

    const-string p1, "Failed to schedule offline ping sender."

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    return-object v2
.end method
