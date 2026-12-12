.class public final Lxw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvw;


# static fields
.field public static volatile c:Lxw;


# instance fields
.field public a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    sget-object v0, Lapz;->c:Leel;

    invoke-virtual {v0, p1}, Luxb;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_af

    :cond_a
    sget-object v0, Lapz;->b:Leel;

    invoke-virtual {v0, p2}, Luxb;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_af

    :cond_14
    sget-object v0, Lapz;->d:Leel;

    iget v1, v0, Leel;->f:I

    const/4 v2, 0x0

    move v3, v2

    :cond_1a
    if-ge v3, v1, :cond_2c

    invoke-virtual {v0, v3}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_1a

    goto/16 :goto_af

    :cond_2c
    const-string v0, "_cmp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_93

    :cond_35
    sget-object v0, Lapz;->c:Leel;

    invoke-virtual {v0, p1}, Luxb;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_af

    :cond_3f
    sget-object v0, Lapz;->d:Leel;

    iget v1, v0, Leel;->f:I

    :cond_43
    if-ge v2, v1, :cond_54

    invoke-virtual {v0, v2}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_43

    goto :goto_af

    :cond_54
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x18b50

    const-string v2, "_cis"

    if-eq v0, v1, :cond_86

    const v1, 0x18b6e

    if-eq v0, v1, :cond_78

    const v1, 0x2ff42f

    if-eq v0, v1, :cond_6a

    goto :goto_af

    :cond_6a
    const-string v0, "fiam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const-string v0, "fiam_integration"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    :cond_78
    const-string v0, "fdl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const-string v0, "fdl_integration"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    :cond_86
    const-string v0, "fcm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const-string v0, "fcm_integration"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_93
    const-string v0, "clx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    const-string v0, "_ae"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_aa
    iget-object p0, p0, Lxw;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_af
    :goto_af
    return-void
.end method

.method public final b(Ljava/lang/String;Lxv5;)Lww;
    .registers 6

    iget-object v0, p0, Lxw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lapz;->c:Leel;

    invoke-virtual {v1, p1}, Luxb;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_68

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    goto :goto_68

    :cond_1f
    iget-object p0, p0, Lxw;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    const-string v1, "fiam"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    new-instance v1, Lse10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lse10;->b:Lxv5;

    new-instance p2, Lbj00;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lbj00;->a:Lse10;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lq01;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v1, Lse10;->a:Ljava/util/HashSet;

    goto :goto_5d

    :cond_42
    const-string v1, "clx"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    new-instance v1, Lx330;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lx330;->a:Lxv5;

    new-instance p2, Lq920;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lq920;->a:Lx330;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lq01;)V

    goto :goto_5d

    :cond_5c
    move-object v1, v2

    :goto_5d
    if-eqz v1, :cond_68

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_68
    :goto_68
    return-object v2
.end method
