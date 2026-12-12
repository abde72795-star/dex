.class public final Lnsy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzry;


# static fields
.field public static A:Z

.field public static B:J

.field public static C:Ltsy;

.field public static D:Lbuy;

.field public static E:Ltty;

.field public static F:Lcry;

.field public static G:Lqsy;

.field public static volatile y:Lsty;

.field public static final z:Ljava/lang/Object;


# instance fields
.field public c:Landroid/view/MotionEvent;

.field public d:Ljava/util/LinkedList;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:D

.field public m:D

.field public n:D

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Landroid/util/DisplayMetrics;

.field public v:Lysy;

.field public w:Lmsy;

.field public x:Lzty;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnsy;->z:Ljava/lang/Object;

    return-void
.end method

.method public static o(Landroid/content/Context;Z)Lsty;
    .registers 10

    sget-object v0, Lnsy;->y:Lsty;

    if-nez v0, :cond_194

    sget-object v0, Lnsy;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lnsy;->y:Lsty;

    if-nez v1, :cond_190

    sget-object v1, Lnsy;->G:Lqsy;

    invoke-static {p0, p1, v1}, Lsty;->a(Landroid/content/Context;ZLqsy;)Lsty;

    move-result-object p0

    iget-boolean p1, p0, Lsty;->n:Z
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_34

    if-nez p1, :cond_17

    goto/16 :goto_18e

    :cond_17
    const/4 p1, 0x0

    :try_start_18
    sget-object v1, La5z;->r4:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_28
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_28} :catch_37
    .catchall {:try_start_18 .. :try_end_28} :catchall_34

    if-eqz v1, :cond_37

    :try_start_2a
    const-string v1, "dDkHRfh96kWRNKlCuQv4bcbQkP8hTl8+IryaCt9cMd/svBIVo0Uo/vCqMYwPlijS"

    const-string v2, "lGOVu04SK1qS7YTVL1GWrSv+Cf1XKJpvbu7KHhGh7cY="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_37

    :catchall_34
    move-exception p0

    goto/16 :goto_192

    :catch_37
    :cond_37
    :goto_37
    const-string v1, "8cGCIT8G/u06HQUQMiN2ifk8cEgbx/Wk97figDVCx+GQZgadMjHBVKMl6PUoXm9E"

    const-string v2, "8+d2WBKGjAoApH75NCR/Aqn77d5NBFIHb0YR3dAdyeE="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    sget-object v1, La5z;->v4:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "iCmAdyXMN2wNdoDGZPKplFblNf0e3f9Gr4uP4gCRDt/ctzDAq8UfSYwC5u9g4DzW"

    const-string v2, "9N+K+19jT0YQFPQktH9XDgnqiWtwN+75+qmtGpYeo7Q="

    new-array v4, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v4}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :cond_5f
    const-string v1, "00Zqkn2vthPYFLR6iH1rsdxNkw6KyQ/MlAMxaONveqkDgXIjpGg039P2HSigYq2Q"

    const-string v2, "KTJvuGh/PMe9EapQHUkRl8FZKF5qWyAzLDZ/DWV/log="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "XXF2CX++qjQzFfJDmqd+84h356GlStFLqQSTRbbce/csPkd7M5mpQw1l7igXWffL"

    const-string v2, "FGCYjW2JaOcRH3mqSkgHIxbWzEwOVje6sx286yuA1xM="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "m7g/XX2t5caOhtOM/ogmEO9Vkwmhkxe5gTS2qje4vP8HJASoqVE/26NLNeDuMz/t"

    const-string v2, "+Weh9OuqHFyRkOD06GxXjljhJF/GsDXbBDxKrn8yplc="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "P28XMQKwxb7t4RJM54Abd563bFUm9uASQiuwtqttjr6XDpyPt/FmHs2sVrWjtmTo"

    const-string v2, "fagQaENWAKeTH7PQjt5vlJiCBcOZOOnM19vGSn9sDlA="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "IIcYtgV+jKyhXEWTRGryYoN4Hb3AaxkKFvJa61B8IsfExxFOrLfbygLFTq7UIHav"

    const-string v2, "0Td4x6cMqS7UG7AA2zcqm+bK2AW+gIwIgEtwqP1CguA="

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "GkIdfnRezKvEfAeB5157D8Ci3lpp/e7Oge9xr/GzO3KjC7JXvYHgpg7VRCtGuOw4"

    const-string v2, "kXUmyuEurXcq5mqFokC5oFFCqidwlGAMD9JpJXYa0Mk="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "2JfLKOCWe20PaEte0oViJ9E/+ELRHfLHNO4trOuu7IQ3kQ71vgp9bwF5/QP32+2T"

    const-string v2, "LVYC8EvnYnoIGxefzdW+bkgnD7TMgzMx712oMyZcYTg="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "6fpJXJ/0mHk1BKHieJD271QStaRup/Ve1zgTWQI+7BRFgC5McwJ3e2UlmdWs2x64"

    const-string v2, "/HyusJxcst6GC6sxvcSXH3tMw8sGRae2S909c2O+Y30="

    const-class v5, Landroid/view/MotionEvent;

    const-class v6, Landroid/util/DisplayMetrics;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0, v1, v2, v7}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "t5yhqOem6jC98WR50f+SLS3Uk3sKCmIuutsKOnbEcikRe3zXPIZnZid7K20GrtZF"

    const-string v2, "M9gaAFNEKOV8YNe1CyHBBl548FwxQflqXjyA5kKaJak="

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "y0L1OSEMWW8/imV1M3pvQITWJfkGk5GAMqJuL5aNLdq8sTbK6BFpI8/D5pLc65zr"

    const-string v2, "dBSRUGPKY8JzIPoAEV0GB9RkRHGvAJPAM3BhqN1QQjE="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "9v14GmYq1mityfaROUYQVHNDWlAgc2TzwyjcWsJSVQ5o6aEyLVnDo4vbeNXmh2ew"

    const-string v2, "zGbmNDn+uB00oiAu0ISzPA2QynMDAioh3MLj5VQvTcg="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "XQdLYJkQLpAC0Ie4wfLqMhdIIwn1qr11ViPPFEC485DwlLnjXHhmJUbAoJDOqgC4"

    const-string v2, "EiIklDudUBV1tLFQO3J+6veHT/B2kTFeB6bPUIAs1V0="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "c2tDBlieP1HgAca8BbxZWeFItAa95IUNAJZ8eF9wTfwT8H+oJvTJgvb0TMn4OhPJ"

    const-string v2, "tm0zp+MQfD9mNSBt0r3mfYhq2ky3SeNyaSrFjHWQaT0="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "AeJvLHy+YL60Equ2/UpZQs9Ok34RPgGTn80fnG3Dx4JfdgAW65En0T0IJD/U8yYs"

    const-string v2, "sawjrbkZQHxExWkkVyDhv0h3fWiUMmvl7E2YVLpKa+A="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "Qz9CKMoDCHphOXPELo049qp61nrfn738aUeATKOiX7hq+kw0ujtW3xI/vlQKBh37"

    const-string v2, "bze+wYBAHEMh8JSXqo0+D4B3Aq+R4fX2jHr7eo7ufbY="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "Y4Si1UCd8xFA1yCw6ohazV+GUSwhVa9ffV9ZnN++nWMAkqLsgU7cmmd4wBpbGVgj"

    const-string v2, "1k+Az7ZOHMkdpE7lGA2cF/gUEsamDqjjLqQDV0dmR3A="

    const-class v5, Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "X/GUPFxOS4avlKtq36LXcZb7PXup/zZuW1HHrjvnbrOdArq87fiVHm1/XdqEH3+6"

    const-string v2, "yUIicuApz/OaGeh0f0RdAIADq1zJ0l0UU+b4jbryt0s="

    const-class v5, [Ljava/lang/StackTraceElement;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "K/Oo81d3D7QQWAvkxOkmH49qSlOsGQFHscMya6S21HBqr+GdnpBDhLtEJWB1CCZB"

    const-string v2, "Ge8je/arysmNa4UdtKuRe+4JSpIyhDOrTZ5OtsYb5ag="

    const-class v5, Landroid/view/View;

    filled-new-array {v5, v6, v4, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v1, v2, v6}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "NrTiKoqiGsnW0YmEvrYFxN8MEHR3HtreklnLu5ZS2/gdKln4kN9VtqKQ3DYD1lNw"

    const-string v2, "GRpsnBes2qRtyDPKutW4bBWph7anTp6FUrz2DgBHtv0="

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v1, v2, v6}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "9TfyKlP5TIIt3OrlcGubA3YBpCoy+oB4k/WnZndRDloYkwzEaKKPovjffC4zkV4k"

    const-string v2, "3uxZ+FD025vJO7qOv296UhrdOlNsopGnz6EvxCliHP4="

    const-class v6, Landroid/app/Activity;

    filled-new-array {v5, v6, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "CX4J+2yEJ2HtJzNjBSAFoPZxV3S124qFqsrwrEik3kHdsHRX3oIIB4d/zi0EQ0fu"

    const-string v2, "gfLiyhD2OvLSOj6bwf+kcmK11rwQ90aeBshxHD6xXgk="

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v1, v2, v5}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "PmZORt2h3FILlRchj3l8QFpH1b4WBi8LAKFq8qXvSXgGWHByOiAJxaqMK9WTkxzB"

    const-string v2, "Ox3joL3a7fFzYIlEQut3utwsOQDntBqHwHmTdzF1H8c="

    new-array p1, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, p1}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "sg/K0s1GwOZuQX5eitJmxib+wj81rdd8azNpkdJxx1Al3KmlPY0wLfmj2TGTYSv2"

    const-string v1, "x4M1RpSRK9uX9iukrRpM6KxHxc9F29fR3cS53OKE4Bs="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "Di5PWAjPtHVrwnaWVY5fRaO+JCXGdUjCOQOYEnFfzjx5tiFy99P00V458wl3+tMS"

    const-string v1, "24rToqMdm9KIBSWWVKIVzZ6Fu9mGVX1qRD30P4LVPjg="

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "0RGuaC1LZ8p4RZIWK5IFPvVh1XqX7pdLKGQgqTXZ1mkub6VwNtebK8xyUGpHkvMn"

    const-string v1, "mIcXOfgrOloP6pQFjXZ3aL2iJ7mq+own2SaqzDvu6Tk="

    const-class v2, Landroid/net/NetworkCapabilities;

    filled-new-array {v2, v4, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "/BhgxpXYgahRBmZkS3xjCzPdid3mZtzdZmJFkhACyEa2oS6asfWgI5KysEGcSPE9"

    const-string v1, "ngST2QkCVNtF272EQbVjeXMfCtACYPfIcakPMgsny7g="

    const-class v2, Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "4UiqdD16WGcqj9vsERkA6tbA4c/2yE/sXnYMi3TR5nPXoyMXncc0iB8g5zhndeqU"

    const-string v1, "5yR6P4d4j2VnbvLNLQtiv9yBd7AWiKZJ6Mp0Kq9QPto="

    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lsty;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :goto_18e
    sput-object p0, Lnsy;->y:Lsty;

    :cond_190
    monitor-exit v0

    goto :goto_194

    :goto_192
    monitor-exit v0
    :try_end_193
    .catchall {:try_start_2a .. :try_end_193} :catchall_34

    throw p0

    :cond_194
    :goto_194
    sget-object p0, Lnsy;->y:Lsty;

    return-object p0
.end method

.method public static p(Lsty;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Luty;
    .registers 5

    const-string v0, "6fpJXJ/0mHk1BKHieJD271QStaRup/Ve1zgTWQI+7BRFgC5McwJ3e2UlmdWs2x64"

    const-string v1, "/HyusJxcst6GC6sxvcSXH3tMw8sGRae2S909c2O+Y30="

    invoke-virtual {p0, v0, v1}, Lsty;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_24

    if-eqz p1, :cond_24

    :try_start_c
    new-instance v0, Luty;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Luty;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_1c} :catch_1d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_1c} :catch_1d

    return-object v0

    :catch_1d
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbw;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_24
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbbw;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbbw;-><init>()V

    throw p0
.end method

.method public static final r(Ljava/util/List;)V
    .registers 5

    sget-object v0, Lnsy;->y:Lsty;

    if-nez v0, :cond_5

    goto :goto_38

    :cond_5
    sget-object v0, Lnsy;->y:Lsty;

    iget-object v0, v0, Lsty;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_38

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    :try_start_11
    sget-object v1, La5z;->B3:Le4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    :cond_38
    :goto_38
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    const-string p0, "19"

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lnsy;->n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "The caller must not be called from the UI thread."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .registers 10

    const/4 v3, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lnsy;->n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d(Landroid/view/MotionEvent;)V
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lnsy;->s:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lnsy;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnsy;->s:Z

    goto :goto_f

    :catchall_c
    move-exception p1

    goto/16 :goto_fe

    :cond_f
    :goto_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v2, :cond_1c

    if-eq v0, v1, :cond_1c

    goto :goto_51

    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v5, v0

    iget-wide v7, p0, Lnsy;->m:D

    sub-double v7, v3, v7

    iget-wide v9, p0, Lnsy;->n:D

    sub-double v9, v5, v9

    iget-wide v11, p0, Lnsy;->l:D

    mul-double/2addr v7, v7

    mul-double/2addr v9, v9

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v11, v7

    iput-wide v11, p0, Lnsy;->l:D

    iput-wide v3, p0, Lnsy;->m:D

    iput-wide v5, p0, Lnsy;->n:D

    goto :goto_51

    :cond_3f
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lnsy;->l:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lnsy;->m:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lnsy;->n:D

    :goto_51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_dd

    if-eq v0, v2, :cond_ad

    if-eq v0, v1, :cond_69

    const/4 p1, 0x3

    if-eq v0, p1, :cond_62

    goto/16 :goto_fa

    :cond_62
    iget-wide v0, p0, Lnsy;->h:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lnsy;->h:J

    goto/16 :goto_fa

    :cond_69
    iget-wide v0, p0, Lnsy;->f:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lnsy;->f:J
    :try_end_74
    .catchall {:try_start_1 .. :try_end_74} :catchall_c

    :try_start_74
    invoke-virtual {p0, p1}, Lnsy;->k(Landroid/view/MotionEvent;)Luty;

    move-result-object p1

    iget-object v0, p1, Luty;->d:Ljava/lang/Long;

    if-eqz v0, :cond_90

    iget-object v1, p1, Luty;->g:Ljava/lang/Long;

    if-eqz v1, :cond_90

    iget-wide v3, p0, Lnsy;->j:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, p1, Luty;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lnsy;->j:J

    :cond_90
    iget-object v0, p0, Lnsy;->u:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_fa

    iget-object v0, p1, Luty;->e:Ljava/lang/Long;

    if-eqz v0, :cond_fa

    iget-object v1, p1, Luty;->h:Ljava/lang/Long;

    if-eqz v1, :cond_fa

    iget-wide v3, p0, Lnsy;->k:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Luty;->h:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lnsy;->k:J
    :try_end_ac
    .catch Lcom/google/android/gms/internal/ads/zzbbw; {:try_start_74 .. :try_end_ac} :catch_fa
    .catchall {:try_start_74 .. :try_end_ac} :catchall_c

    goto :goto_fa

    :cond_ad
    :try_start_ad
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lnsy;->c:Landroid/view/MotionEvent;

    iget-object v0, p0, Lnsy;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v1, 0x6

    if-le p1, v1, :cond_c8

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_c8
    iget-wide v0, p0, Lnsy;->g:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lnsy;->g:J
    :try_end_cd
    .catchall {:try_start_ad .. :try_end_cd} :catchall_c

    :try_start_cd
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnsy;->l([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lnsy;->i:J
    :try_end_dc
    .catch Lcom/google/android/gms/internal/ads/zzbbw; {:try_start_cd .. :try_end_dc} :catch_fa
    .catchall {:try_start_cd .. :try_end_dc} :catchall_c

    goto :goto_fa

    :cond_dd
    :try_start_dd
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnsy;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnsy;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lnsy;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnsy;->r:F

    iget-wide v0, p0, Lnsy;->e:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lnsy;->e:J

    :catch_fa
    :cond_fa
    :goto_fa
    iput-boolean v2, p0, Lnsy;->t:Z
    :try_end_fc
    .catchall {:try_start_dd .. :try_end_fc} :catchall_c

    monitor-exit p0

    return-void

    :goto_fe
    :try_start_fe
    monitor-exit p0
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_c

    throw p1
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .registers 4

    sget-object v0, La5z;->L3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lnsy;->v:Lysy;

    if-eqz p0, :cond_21

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lysy;->a:Ljava/util/List;

    :cond_21
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .registers 5

    sget-object v0, La5z;->E3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-object v0, p0, Lnsy;->x:Lzty;

    if-nez v0, :cond_25

    sget-object v0, Lnsy;->y:Lsty;

    new-instance v1, Lzty;

    iget-object v2, v0, Lsty;->a:Landroid/content/Context;

    iget-object v0, v0, Lsty;->o:Lzsy;

    invoke-direct {v1, v2, v0}, Lzty;-><init>(Landroid/content/Context;Lzsy;)V

    iput-object v1, p0, Lnsy;->x:Lzty;

    move-object v0, v1

    :cond_25
    invoke-virtual {v0, p1}, Lzty;->a(Landroid/view/View;)V

    return-void
.end method

.method public final declared-synchronized g(III)V
    .registers 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lnsy;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_24

    sget-object v0, La5z;->y3:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lnsy;->m()V

    goto :goto_24

    :catchall_1d
    move-exception v0

    goto :goto_50

    :cond_1f
    iget-object v0, v1, Lnsy;->c:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_24
    :goto_24
    iget-object v0, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_48

    move/from16 v2, p3

    int-to-long v4, v2

    move/from16 v2, p1

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v2, v0

    move/from16 v2, p2

    int-to-float v2, v2

    mul-float v8, v2, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lnsy;->c:Landroid/view/MotionEvent;

    goto :goto_4b

    :cond_48
    const/4 v0, 0x0

    iput-object v0, v1, Lnsy;->c:Landroid/view/MotionEvent;

    :goto_4b
    const/4 v0, 0x0

    iput-boolean v0, v1, Lnsy;->t:Z
    :try_end_4e
    .catchall {:try_start_3 .. :try_end_4e} :catchall_1d

    monitor-exit p0

    return-void

    :goto_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_1d

    throw v0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 11

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lnsy;->n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 10

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lnsy;->n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/content/Context;)Lply;
    .registers 16

    sget-object v0, Lnsy;->D:Lbuy;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lbuy;->d:Z

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lbuy;->b:J

    :cond_e
    sget-object v0, Lnsy;->E:Ltty;

    iget-wide v1, v0, Ltty;->a:J

    iput-wide v1, v0, Ltty;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltty;->a:J

    iget-object p0, p0, Lnsy;->w:Lmsy;

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v2

    iget-object v0, p0, Lmsy;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v1, v2, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v0}, Lpny;->F0(Ljava/lang/String;)V

    :cond_32
    iget-boolean v0, p0, Lmsy;->a:Z

    invoke-static {p1, v0}, Lnsy;->o(Landroid/content/Context;Z)Lsty;

    move-result-object v1

    iget-object v0, v1, Lsty;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_13f

    invoke-virtual {v1}, Lsty;->e()I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v1, Lsty;->n:Z

    if-nez v0, :cond_50

    const-wide/16 p0, 0x4000

    invoke-virtual {v2, p0, p1}, Lply;->h(J)V

    goto/16 :goto_13c

    :cond_50
    iget-object p0, p0, Lmsy;->c:Ltky;

    new-instance v0, Lguy;

    sget-object v6, Lnsy;->F:Lcry;

    move-object v4, p1

    move v3, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lguy;-><init>(Lsty;Lply;ILandroid/content/Context;Ltky;Lcry;)V

    move v5, v3

    move-object p0, v4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljuy;

    sget-wide v3, Lnsy;->B:J

    invoke-direct/range {v0 .. v5}, Ljuy;-><init>(Lsty;Lply;JI)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcvy;

    invoke-direct {p1, v1, v2, v5}, Lcvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lfvy;

    invoke-direct {p1, v1, v2, v5, p0}, Lfvy;-><init>(Lsty;Lply;ILandroid/content/Context;)V

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lkvy;

    invoke-direct {p1, v1, v2, v5}, Lkvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lfuy;

    invoke-direct {p1, v1, v2, v5, p0}, Lfuy;-><init>(Lsty;Lply;ILandroid/content/Context;)V

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lhuy;

    invoke-direct {p0, v1, v2, v5}, Lhuy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lbvy;

    invoke-direct {p0, v1, v2, v5}, Lbvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ldvy;

    invoke-direct {p0, v1, v2, v5}, Ldvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Liuy;

    invoke-direct {p0, v1, v2, v5}, Liuy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lxuy;

    invoke-direct {p0, v1, v2, v5}, Lxuy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Llvy;

    invoke-direct {p0, v1, v2, v5}, Llvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Leuy;

    invoke-direct {p0, v1, v2, v5}, Leuy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Livy;

    invoke-direct {p0, v1, v2, v5}, Livy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lgvy;

    invoke-direct {p0, v1, v2, v5}, Lgvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lnsy;->D:Lbuy;

    const-wide/16 v3, -0x1

    if-eqz p0, :cond_eb

    iget-boolean p1, p0, Lbuy;->d:Z

    if-eqz p1, :cond_e3

    iget-wide v6, p0, Lbuy;->b:J

    iget-wide v10, p0, Lbuy;->a:J

    sub-long/2addr v6, v10

    goto :goto_e4

    :cond_e3
    move-wide v6, v3

    :goto_e4
    iget-wide v10, p0, Lbuy;->c:J

    iput-wide v3, p0, Lbuy;->c:J

    move-wide v3, v6

    move-wide v7, v10

    goto :goto_ec

    :cond_eb
    move-wide v7, v3

    :goto_ec
    new-instance v0, Lavy;

    move-wide v12, v3

    move v3, v5

    move-wide v5, v12

    sget-object v4, Lnsy;->C:Ltsy;

    invoke-direct/range {v0 .. v8}, Lavy;-><init>(Lsty;Lply;ILtsy;JJ)V

    move v5, v3

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Levy;

    invoke-direct {p0, v1, v2, v5}, Levy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyuy;

    const-string v3, "24rToqMdm9KIBSWWVKIVzZ6Fu9mGVX1qRD30P4LVPjg="

    const/16 v6, 0x4c

    move-object v4, v2

    const-string v2, "Di5PWAjPtHVrwnaWVY5fRaO+JCXGdUjCOQOYEnFfzjx5tiFy99P00V458wl3+tMS"

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    move-object v2, v4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lduy;

    invoke-direct {p0, v1, v2, v5}, Lduy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, La5z;->v4:Lc4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13c

    new-instance v0, Lkuy;

    const-string v3, "9N+K+19jT0YQFPQktH9XDgnqiWtwN+75+qmtGpYeo7Q="

    const/16 v6, 0x52

    move-object v4, v2

    const-string v2, "iCmAdyXMN2wNdoDGZPKplFblNf0e3f9Gr4uP4gCRDt/ctzDAq8UfSYwC5u9g4DzW"

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    move-object v2, v4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13c
    :goto_13c
    invoke-static {v9}, Lnsy;->r(Ljava/util/List;)V

    :cond_13f
    return-object v2
.end method

.method public final k(Landroid/view/MotionEvent;)Luty;
    .registers 5

    sget-object v0, Lnsy;->y:Lsty;

    const-string v1, "t5yhqOem6jC98WR50f+SLS3Uk3sKCmIuutsKOnbEcikRe3zXPIZnZid7K20GrtZF"

    const-string v2, "M9gaAFNEKOV8YNe1CyHBBl548FwxQflqXjyA5kKaJak="

    invoke-virtual {v0, v1, v2}, Lsty;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_28

    if-eqz p1, :cond_28

    :try_start_e
    new-instance v1, Luty;

    iget-object p0, p0, Lnsy;->u:Landroid/util/DisplayMetrics;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p1, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Luty;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_20} :catch_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_20} :catch_21

    return-object v1

    :catch_21
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbw;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_28
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbbw;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbbw;-><init>()V

    throw p0
.end method

.method public final l([Ljava/lang/StackTraceElement;)J
    .registers 4

    sget-object p0, Lnsy;->y:Lsty;

    const-string v0, "X/GUPFxOS4avlKtq36LXcZb7PXup/zZuW1HHrjvnbrOdArq87fiVHm1/XdqEH3+6"

    const-string v1, "yUIicuApz/OaGeh0f0RdAIADq1zJ0l0UU+b4jbryt0s="

    invoke-virtual {p0, v0, v1}, Lsty;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_2c

    if-eqz p1, :cond_2c

    :try_start_e
    new-instance v0, Lxsy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lxsy;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lxsy;->a:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_24
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_24} :catch_25
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_24} :catch_25

    return-wide p0

    :catch_25
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbw;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2c
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbbw;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbbw;-><init>()V

    throw p0
.end method

.method public final m()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnsy;->i:J

    iput-wide v0, p0, Lnsy;->e:J

    iput-wide v0, p0, Lnsy;->f:J

    iput-wide v0, p0, Lnsy;->g:J

    iput-wide v0, p0, Lnsy;->h:J

    iput-wide v0, p0, Lnsy;->j:J

    iput-wide v0, p0, Lnsy;->k:J

    iget-object v0, p0, Lnsy;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_37

    :cond_30
    iget-object v0, p0, Lnsy;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_37
    :goto_37
    const/4 v0, 0x0

    iput-object v0, p0, Lnsy;->c:Landroid/view/MotionEvent;

    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, La5z;->A3:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2e

    sget-object v1, Lnsy;->y:Lsty;

    if-eqz v1, :cond_27

    sget-object v1, Lnsy;->y:Lsty;

    iget-object v1, v1, Lsty;->k:Lyry;

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    const-string v2, "be"

    move-object v13, v1

    move-object/from16 v18, v2

    goto :goto_31

    :cond_2e
    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_31
    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v1, 0x3

    if-ne v8, v1, :cond_8a

    :try_start_36
    sget-object v2, Lnsy;->D:Lbuy;

    if-eqz v2, :cond_44

    iget-boolean v3, v2, Lbuy;->d:Z

    if-eqz v3, :cond_44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lbuy;->b:J

    :cond_44
    sget-object v2, Lnsy;->E:Ltty;

    iget-wide v3, v2, Ltty;->g:J

    iput-wide v3, v2, Ltty;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ltty;->g:J

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v2

    iget-object v3, v0, Lnsy;->w:Lmsy;

    iget-object v4, v3, Lmsy;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_68

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v5, v2, Lut40;->d:Lwt40;

    check-cast v5, Lpny;

    invoke-virtual {v5, v4}, Lpny;->F0(Ljava/lang/String;)V

    :cond_68
    iget-boolean v3, v3, Lmsy;->a:Z

    invoke-static {v6, v3}, Lnsy;->o(Landroid/content/Context;Z)Lsty;

    move-result-object v3
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_6e} :catch_84

    const/4 v5, 0x1

    move-object/from16 v4, p5

    move v12, v1

    move-object v1, v3

    move-object/from16 v3, p4

    :try_start_75
    invoke-virtual/range {v0 .. v6}, Lnsy;->q(Lsty;Lply;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_78} :catch_e9

    :try_start_78
    iput-boolean v14, v0, Lnsy;->s:Z
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7a} :catch_7d

    const/16 v0, 0x3ea

    goto :goto_c9

    :catch_7d
    move-exception v0

    move-object/from16 v19, v0

    move v1, v14

    move v3, v15

    goto/16 :goto_ee

    :catch_84
    move-exception v0

    move v12, v1

    :goto_86
    move v1, v14

    move v3, v15

    goto/16 :goto_eb

    :cond_8a
    move v12, v1

    if-ne v8, v15, :cond_c3

    :try_start_8d
    sget-object v1, Lnsy;->D:Lbuy;

    if-eqz v1, :cond_9b

    iget-boolean v2, v1, Lbuy;->d:Z

    if-eqz v2, :cond_9b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lbuy;->b:J

    :cond_9b
    sget-object v1, Lnsy;->E:Ltty;

    move-object/from16 v3, p4

    invoke-virtual {v1, v6, v3}, Ltty;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v2

    iget-object v1, v0, Lnsy;->w:Lmsy;

    iget-object v4, v1, Lmsy;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v5, v2, Lut40;->d:Lwt40;

    check-cast v5, Lpny;

    invoke-virtual {v5, v4}, Lpny;->F0(Ljava/lang/String;)V

    iget-boolean v1, v1, Lmsy;->a:Z

    invoke-static {v6, v1}, Lnsy;->o(Landroid/content/Context;Z)Lsty;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v6}, Lnsy;->q(Lsty;Lply;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    const/16 v0, 0x3f0

    goto :goto_c9

    :cond_c3
    invoke-virtual/range {p0 .. p1}, Lnsy;->j(Landroid/content/Context;)Lply;

    move-result-object v2
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_c7} :catch_e9

    const/16 v0, 0x3e8

    :goto_c9
    if-eqz v11, :cond_e6

    if-eqz v13, :cond_e6

    :try_start_cd
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d1} :catch_e0

    sub-long v16, v3, v9

    move v1, v15

    const/4 v15, -0x1

    const/16 v19, 0x0

    move v3, v1

    move v1, v14

    move v14, v0

    :try_start_da
    invoke-virtual/range {v13 .. v19}, Lyry;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_dd} :catch_de

    goto :goto_10b

    :catch_de
    move-exception v0

    goto :goto_e3

    :catch_e0
    move-exception v0

    move v1, v14

    move v3, v15

    :goto_e3
    move-object/from16 v19, v0

    goto :goto_ee

    :cond_e6
    move v1, v14

    move v3, v15

    goto :goto_10b

    :catch_e9
    move-exception v0

    goto :goto_86

    :goto_eb
    move-object/from16 v19, v0

    const/4 v2, 0x0

    :goto_ee
    if-eqz v11, :cond_10b

    if-eqz v13, :cond_10b

    if-ne v8, v12, :cond_f8

    const/16 v0, 0x3eb

    :goto_f6
    move v14, v0

    goto :goto_101

    :cond_f8
    if-ne v8, v3, :cond_fd

    const/16 v0, 0x3f1

    goto :goto_f6

    :cond_fd
    const/16 v0, 0x3e9

    move v14, v0

    move v8, v1

    :goto_101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v16, v4, v9

    const/4 v15, -0x1

    invoke-virtual/range {v13 .. v19}, Lyry;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_10b
    :goto_10b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v2, :cond_17c

    :try_start_111
    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lpny;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lwt40;->d(Luv40;)I

    move-result v0

    if-nez v0, :cond_11f

    goto :goto_17c

    :cond_11f
    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lpny;

    sget-boolean v2, Lery;->a:Z

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    invoke-static {v7, v0}, Lery;->b(Ljava/lang/String;[B)Lloy;

    move-result-object v0

    if-nez v0, :cond_149

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v0

    const-wide/16 v9, 0x1000

    invoke-virtual {v0, v9, v10}, Lply;->h(J)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lpny;

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    invoke-static {v7, v0, v1}, Lery;->d(Ljava/lang/String;[BZ)[B

    move-result-object v0

    goto :goto_153

    :cond_149
    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lmoy;

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    :goto_153
    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_19d

    if-eqz v13, :cond_19d

    if-ne v8, v12, :cond_163

    const/16 v1, 0x3ee

    :goto_161
    move v14, v1

    goto :goto_16b

    :cond_163
    if-ne v8, v3, :cond_168

    const/16 v1, 0x3f2

    goto :goto_161

    :cond_168
    const/16 v1, 0x3ec

    goto :goto_161

    :goto_16b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v16, v1, v4

    const/4 v15, -0x1

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lyry;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_19d

    :catch_178
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_17f

    :cond_17c
    :goto_17c
    const-string v0, "5"
    :try_end_17e
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_17e} :catch_178

    goto :goto_19d

    :goto_17f
    if-eqz v11, :cond_19b

    if-eqz v13, :cond_19b

    if-ne v8, v12, :cond_189

    const/16 v0, 0x3ef

    :goto_187
    move v14, v0

    goto :goto_191

    :cond_189
    if-ne v8, v3, :cond_18e

    const/16 v0, 0x3f3

    goto :goto_187

    :cond_18e
    const/16 v0, 0x3ed

    goto :goto_187

    :goto_191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v16, v0, v4

    const/4 v15, -0x1

    invoke-virtual/range {v13 .. v19}, Lyry;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_19b
    const-string v0, "7"

    :cond_19d
    :goto_19d
    return-object v0
.end method

.method public final q(Lsty;Lply;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget-boolean v2, v3, Lsty;->n:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_22

    const-wide/16 v0, 0x4000

    invoke-virtual {v4, v0, v1}, Lply;->h(J)V

    new-instance v0, Lluy;

    invoke-direct {v0, v3, v4}, Lluy;-><init>(Lsty;Lply;)V

    new-array v1, v6, [Ljava/util/concurrent/Callable;

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4eb

    :cond_22
    monitor-enter p0

    :try_start_23
    iget-object v2, v1, Lnsy;->c:Landroid/view/MotionEvent;

    iget-object v7, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    invoke-static {v3, v2, v7}, Lnsy;->p(Lsty;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Luty;

    move-result-object v2

    iget-object v7, v2, Luty;->a:Ljava/lang/Long;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lpny;

    invoke-virtual {v9, v7, v8}, Lpny;->L0(J)V

    goto :goto_41

    :catchall_3e
    move-exception v0

    goto/16 :goto_4ef

    :cond_41
    :goto_41
    iget-object v7, v2, Luty;->b:Ljava/lang/Long;

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lpny;

    invoke-virtual {v9, v7, v8}, Lpny;->M0(J)V

    :cond_53
    iget-object v7, v2, Luty;->c:Ljava/lang/Long;

    if-eqz v7, :cond_65

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lpny;

    invoke-virtual {v9, v7, v8}, Lpny;->N0(J)V

    :cond_65
    iget-boolean v7, v1, Lnsy;->t:Z

    if-eqz v7, :cond_8d

    iget-object v7, v2, Luty;->d:Ljava/lang/Long;

    if-eqz v7, :cond_7b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lpny;

    invoke-virtual {v9, v7, v8}, Lpny;->G(J)V

    :cond_7b
    iget-object v2, v2, Luty;->e:Ljava/lang/Long;

    if-eqz v2, :cond_8d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v7, v8}, Lpny;->H(J)V
    :try_end_8d
    .catch Lcom/google/android/gms/internal/ads/zzbbw; {:try_start_23 .. :try_end_8d} :catch_8d
    .catchall {:try_start_23 .. :try_end_8d} :catchall_3e

    :catch_8d
    :cond_8d
    :try_start_8d
    invoke-static {}, Lzmy;->A()Lxmy;

    move-result-object v2

    iget-wide v7, v1, Lnsy;->e:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    const/4 v8, 0x0

    if-lez v7, :cond_161

    iget-object v7, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    if-eqz v7, :cond_a6

    iget v11, v7, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v11, v11, v8

    if-eqz v11, :cond_a6

    move v11, v6

    goto :goto_a7

    :cond_a6
    move v11, v5

    :goto_a7
    if-eqz v11, :cond_161

    iget-wide v11, v1, Lnsy;->l:D

    invoke-static {v11, v12, v7}, Lvty;->b(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lzmy;

    invoke-virtual {v7, v11, v12}, Lzmy;->M(J)V

    iget v7, v1, Lnsy;->q:F

    iget v11, v1, Lnsy;->o:F

    sub-float/2addr v7, v11

    iget-object v11, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    float-to-double v12, v7

    invoke-static {v12, v13, v11}, Lvty;->b(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lzmy;

    invoke-virtual {v7, v11, v12}, Lzmy;->N(J)V

    iget v7, v1, Lnsy;->r:F

    iget v11, v1, Lnsy;->p:F

    sub-float/2addr v7, v11

    iget-object v11, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    float-to-double v12, v7

    invoke-static {v12, v13, v11}, Lvty;->b(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lzmy;

    invoke-virtual {v7, v11, v12}, Lzmy;->O(J)V

    iget v7, v1, Lnsy;->o:F

    float-to-double v11, v7

    iget-object v7, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    invoke-static {v11, v12, v7}, Lvty;->b(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lzmy;

    invoke-virtual {v7, v11, v12}, Lzmy;->R(J)V

    iget v7, v1, Lnsy;->p:F

    float-to-double v11, v7

    iget-object v7, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    invoke-static {v11, v12, v7}, Lvty;->b(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lzmy;

    invoke-virtual {v7, v11, v12}, Lzmy;->S(J)V

    iget-boolean v7, v1, Lnsy;->t:Z

    if-eqz v7, :cond_161

    iget-object v7, v1, Lnsy;->c:Landroid/view/MotionEvent;

    if-eqz v7, :cond_161

    iget v11, v1, Lnsy;->o:F

    iget v12, v1, Lnsy;->q:F

    sub-float/2addr v11, v12

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    add-float/2addr v11, v7

    iget-object v7, v1, Lnsy;->c:Landroid/view/MotionEvent;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    sub-float/2addr v11, v7

    iget-object v7, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    float-to-double v11, v11

    invoke-static {v11, v12, v7}, Lvty;->b(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    cmp-long v7, v11, v9

    if-eqz v7, :cond_139

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lzmy;

    invoke-virtual {v7, v11, v12}, Lzmy;->P(J)V

    :cond_139
    iget v7, v1, Lnsy;->p:F

    iget v11, v1, Lnsy;->r:F

    sub-float/2addr v7, v11

    iget-object v11, v1, Lnsy;->c:Landroid/view/MotionEvent;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    add-float/2addr v7, v11

    iget-object v11, v1, Lnsy;->c:Landroid/view/MotionEvent;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    sub-float/2addr v7, v11

    iget-object v11, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    float-to-double v12, v7

    invoke-static {v12, v13, v11}, Lvty;->b(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    cmp-long v7, v11, v9

    if-eqz v7, :cond_161

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lzmy;

    invoke-virtual {v7, v11, v12}, Lzmy;->Q(J)V
    :try_end_161
    .catchall {:try_start_8d .. :try_end_161} :catchall_3e

    :cond_161
    const/4 v11, 0x0

    :try_start_162
    iget-object v7, v1, Lnsy;->c:Landroid/view/MotionEvent;

    invoke-virtual {v1, v7}, Lnsy;->k(Landroid/view/MotionEvent;)Luty;

    move-result-object v7

    iget-object v12, v7, Luty;->a:Ljava/lang/Long;

    if-eqz v12, :cond_17a

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v12, v13}, Lzmy;->B(J)V

    :cond_17a
    iget-object v12, v7, Luty;->b:Ljava/lang/Long;

    if-eqz v12, :cond_18c

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v12, v13}, Lzmy;->C(J)V

    :cond_18c
    iget-object v12, v7, Luty;->c:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v12, v13}, Lzmy;->I(J)V

    iget-boolean v12, v1, Lnsy;->t:Z

    if-eqz v12, :cond_26f

    iget-object v12, v7, Luty;->e:Ljava/lang/Long;

    if-eqz v12, :cond_1b2

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v12, v13}, Lzmy;->D(J)V

    :cond_1b2
    iget-object v12, v7, Luty;->d:Ljava/lang/Long;

    if-eqz v12, :cond_1c4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v12, v13}, Lzmy;->G(J)V

    :cond_1c4
    iget-object v12, v7, Luty;->f:Ljava/lang/Long;

    const/4 v13, 0x2

    if-eqz v12, :cond_1de

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v14, v9

    if-eqz v12, :cond_1d3

    move v12, v13

    goto :goto_1d4

    :cond_1d3
    move v12, v6

    :goto_1d4
    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v12}, Lzmy;->T(I)V

    :cond_1de
    iget-wide v14, v1, Lnsy;->f:J

    cmp-long v12, v14, v9

    if-lez v12, :cond_232

    iget-object v12, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    if-eqz v12, :cond_1f0

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v8, v12, v8

    if-eqz v8, :cond_1f0

    move v8, v6

    goto :goto_1f1

    :cond_1f0
    move v8, v5

    :goto_1f1
    if-eqz v8, :cond_201

    iget-wide v5, v1, Lnsy;->k:J

    long-to-double v5, v5

    long-to-double v14, v14

    div-double/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_202

    :cond_201
    move-object v5, v11

    :goto_202
    if-eqz v5, :cond_213

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v5, v6}, Lzmy;->E(J)V

    goto :goto_21d

    :cond_213
    invoke-virtual {v2}, Lut40;->c()V

    iget-object v5, v2, Lut40;->d:Lwt40;

    check-cast v5, Lzmy;

    invoke-virtual {v5}, Lzmy;->F()V

    :goto_21d
    iget-wide v5, v1, Lnsy;->j:J

    long-to-double v5, v5

    iget-wide v14, v1, Lnsy;->f:J

    long-to-double v14, v14

    div-double/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v5, v6}, Lzmy;->H(J)V

    :cond_232
    iget-object v5, v7, Luty;->i:Ljava/lang/Long;

    if-eqz v5, :cond_244

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v5, v6}, Lzmy;->K(J)V

    :cond_244
    iget-object v5, v7, Luty;->j:Ljava/lang/Long;

    if-eqz v5, :cond_256

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v14, v2, Lut40;->d:Lwt40;

    check-cast v14, Lzmy;

    invoke-virtual {v14, v5, v6}, Lzmy;->J(J)V

    :cond_256
    iget-object v5, v7, Luty;->k:Ljava/lang/Long;

    if-eqz v5, :cond_26f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v9

    if-eqz v5, :cond_264

    move v6, v13

    goto :goto_265

    :cond_264
    const/4 v6, 0x1

    :goto_265
    invoke-virtual {v2}, Lut40;->c()V

    iget-object v5, v2, Lut40;->d:Lwt40;

    check-cast v5, Lzmy;

    invoke-virtual {v5, v6}, Lzmy;->U(I)V
    :try_end_26f
    .catch Lcom/google/android/gms/internal/ads/zzbbw; {:try_start_162 .. :try_end_26f} :catch_26f
    .catchall {:try_start_162 .. :try_end_26f} :catchall_3e

    :catch_26f
    :cond_26f
    :try_start_26f
    iget-wide v5, v1, Lnsy;->i:J

    cmp-long v7, v5, v9

    if-lez v7, :cond_27f

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lzmy;

    invoke-virtual {v7, v5, v6}, Lzmy;->L(J)V

    :cond_27f
    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v2

    check-cast v2, Lzmy;

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v5, v4, Lut40;->d:Lwt40;

    check-cast v5, Lpny;

    invoke-virtual {v5, v2}, Lpny;->T(Lzmy;)V

    iget-wide v5, v1, Lnsy;->e:J

    cmp-long v2, v5, v9

    if-lez v2, :cond_29f

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v5, v6}, Lpny;->K(J)V

    :cond_29f
    iget-wide v5, v1, Lnsy;->f:J

    cmp-long v2, v5, v9

    if-lez v2, :cond_2af

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v5, v6}, Lpny;->J(J)V

    :cond_2af
    iget-wide v5, v1, Lnsy;->g:J

    cmp-long v2, v5, v9

    if-lez v2, :cond_2bf

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v5, v6}, Lpny;->I(J)V

    :cond_2bf
    iget-wide v5, v1, Lnsy;->h:J

    cmp-long v2, v5, v9

    if-lez v2, :cond_2cf

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v5, v6}, Lpny;->L(J)V
    :try_end_2cf
    .catchall {:try_start_26f .. :try_end_2cf} :catchall_3e

    :cond_2cf
    :try_start_2cf
    iget-object v2, v1, Lnsy;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_32b

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v6, v4, Lut40;->d:Lwt40;

    check-cast v6, Lpny;

    invoke-virtual {v6}, Lpny;->V()V

    const/4 v12, 0x0

    :goto_2e4
    if-ge v12, v5, :cond_32b

    sget-object v6, Lnsy;->y:Lsty;

    invoke-virtual {v2, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/MotionEvent;

    iget-object v8, v1, Lnsy;->u:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v8}, Lnsy;->p(Lsty;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Luty;

    move-result-object v6

    invoke-static {}, Lzmy;->A()Lxmy;

    move-result-object v7

    iget-object v8, v6, Luty;->a:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v10, v7, Lut40;->d:Lwt40;

    check-cast v10, Lzmy;

    invoke-virtual {v10, v8, v9}, Lzmy;->B(J)V

    iget-object v6, v6, Luty;->b:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v6, v7, Lut40;->d:Lwt40;

    check-cast v6, Lzmy;

    invoke-virtual {v6, v8, v9}, Lzmy;->C(J)V

    invoke-virtual {v7}, Lut40;->d()Lwt40;

    move-result-object v6

    check-cast v6, Lzmy;

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v7, v4, Lut40;->d:Lwt40;

    check-cast v7, Lpny;

    invoke-virtual {v7, v6}, Lpny;->U(Lzmy;)V
    :try_end_328
    .catch Lcom/google/android/gms/internal/ads/zzbbw; {:try_start_2cf .. :try_end_328} :catch_32d
    .catchall {:try_start_2cf .. :try_end_328} :catchall_3e

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e4

    :cond_32b
    monitor-exit p0

    goto :goto_338

    :catch_32d
    :try_start_32d
    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2}, Lpny;->V()V
    :try_end_337
    .catchall {:try_start_32d .. :try_end_337} :catchall_3e

    monitor-exit p0

    :goto_338
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, Lsty;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_343

    goto/16 :goto_4ea

    :cond_343
    invoke-virtual {v3}, Lsty;->e()I

    move-result v7

    sget-object v2, La5z;->K3:Lc4z;

    sget-object v13, Lbry;->e:Lbry;

    iget-object v5, v13, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3b7

    iget-object v2, v1, Lnsy;->w:Lmsy;

    new-instance v5, Lguy;

    iget-object v2, v2, Lmsy;->c:Ltky;

    sget-object v8, Lnsy;->F:Lcry;

    move v6, v7

    move-object v7, v2

    move-object v2, v5

    move v5, v6

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v8}, Lguy;-><init>(Lsty;Lply;ILandroid/content/Context;Ltky;Lcry;)V

    move v7, v5

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lfuy;

    invoke-direct {v2, v3, v4, v7, v6}, Lfuy;-><init>(Lsty;Lply;ILandroid/content/Context;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lfvy;

    invoke-direct {v2, v3, v4, v7, v6}, Lfvy;-><init>(Lsty;Lply;ILandroid/content/Context;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkvy;

    invoke-direct {v2, v3, v4, v7}, Lkvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lnsy;->D:Lbuy;

    const-wide/16 v5, -0x1

    if-eqz v2, :cond_39e

    iget-boolean v8, v2, Lbuy;->d:Z

    if-eqz v8, :cond_396

    iget-wide v8, v2, Lbuy;->b:J

    iget-wide v14, v2, Lbuy;->a:J

    sub-long/2addr v8, v14

    goto :goto_397

    :cond_396
    move-wide v8, v5

    :goto_397
    iget-wide v14, v2, Lbuy;->c:J

    iput-wide v5, v2, Lbuy;->c:J

    move-wide v5, v8

    move-wide v9, v14

    goto :goto_39f

    :cond_39e
    move-wide v9, v5

    :goto_39f
    new-instance v2, Lavy;

    move-wide/from16 v16, v5

    move v5, v7

    move-wide/from16 v7, v16

    sget-object v6, Lnsy;->C:Ltsy;

    invoke-direct/range {v2 .. v10}, Lavy;-><init>(Lsty;Lply;ILtsy;JJ)V

    move v7, v5

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Levy;

    invoke-direct {v2, v3, v4, v7}, Levy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b7
    new-instance v2, Lluy;

    invoke-direct {v2, v3, v4}, Lluy;-><init>(Lsty;Lply;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcvy;

    invoke-direct {v2, v3, v4, v7}, Lcvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljuy;

    sget-wide v5, Lnsy;->B:J

    invoke-direct/range {v2 .. v7}, Ljuy;-><init>(Lsty;Lply;JI)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Liuy;

    invoke-direct {v2, v3, v4, v7}, Liuy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbvy;

    invoke-direct {v2, v3, v4, v7}, Lbvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldvy;

    invoke-direct {v2, v3, v4, v7}, Ldvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lxuy;

    invoke-direct {v2, v3, v4, v7}, Lxuy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhuy;

    invoke-direct {v2, v3, v4, v7}, Lhuy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Llvy;

    invoke-direct {v2, v3, v4, v7}, Llvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Leuy;

    invoke-direct {v2, v3, v4, v7}, Leuy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Livy;

    invoke-direct {v2, v3, v4, v7}, Livy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhvy;

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    const-string v4, "X/GUPFxOS4avlKtq36LXcZb7PXup/zZuW1HHrjvnbrOdArq87fiVHm1/XdqEH3+6"

    const-string v5, "yUIicuApz/OaGeh0f0RdAIADq1zJ0l0UU+b4jbryt0s="

    const/16 v8, 0x2d

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v8}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iput-object v9, v2, Lhvy;->j:[Ljava/lang/StackTraceElement;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmvy;

    const-string v4, "K/Oo81d3D7QQWAvkxOkmH49qSlOsGQFHscMya6S21HBqr+GdnpBDhLtEJWB1CCZB"

    const-string v5, "Ge8je/arysmNa4UdtKuRe+4JSpIyhDOrTZ5OtsYb5ag="

    const/16 v8, 0x39

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    move-object v4, v6

    iput-object v0, v2, Lmvy;->j:Landroid/view/View;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lgvy;

    invoke-direct {v2, v3, v4, v7}, Lgvy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, La5z;->C3:Lc4z;

    iget-object v5, v13, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_46e

    new-instance v2, Lcuy;

    const-string v4, "9TfyKlP5TIIt3OrlcGubA3YBpCoy+oB4k/WnZndRDloYkwzEaKKPovjffC4zkV4k"

    const-string v5, "3uxZ+FD025vJO7qOv296UhrdOlNsopGnz6EvxCliHP4="

    const/16 v8, 0x3e

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v8}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    move-object v4, v6

    iput-object v0, v2, Lcuy;->k:Landroid/view/View;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcuy;->j:Landroid/app/Activity;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46e
    new-instance v0, Lduy;

    invoke-direct {v0, v3, v4, v7}, Lduy;-><init>(Lsty;Lply;I)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_4bd

    sget-object v0, La5z;->E3:Lc4z;

    iget-object v2, v13, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4ea

    new-instance v0, Ljvy;

    iget-object v8, v1, Lnsy;->x:Lzty;

    const-string v2, "CX4J+2yEJ2HtJzNjBSAFoPZxV3S124qFqsrwrEik3kHdsHRX3oIIB4d/zi0EQ0fu"

    const-string v3, "gfLiyhD2OvLSOj6bwf+kcmK11rwQ90aeBshxHD6xXgk="

    const/16 v6, 0x35

    move-object/from16 v1, p1

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iput-object v8, v0, Ljvy;->j:Lzty;

    if-eqz v8, :cond_4b9

    iget-wide v1, v8, Lzty;->n:J

    const-wide/16 v3, -0x2

    cmp-long v1, v1, v3

    if-gtz v1, :cond_4b5

    iget-object v1, v8, Lzty;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4af

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/view/View;

    :cond_4af
    if-nez v11, :cond_4b5

    const-wide/16 v1, -0x3

    iput-wide v1, v8, Lzty;->n:J

    :cond_4b5
    iget-wide v1, v8, Lzty;->n:J

    iput-wide v1, v0, Ljvy;->k:J

    :cond_4b9
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4ea

    :cond_4bd
    new-instance v2, Lwuy;

    sget-object v0, Lnsy;->E:Ltty;

    const-string v4, "4UiqdD16WGcqj9vsERkA6tbA4c/2yE/sXnYMi3TR5nPXoyMXncc0iB8g5zhndeqU"

    const-string v5, "5yR6P4d4j2VnbvLNLQtiv9yBd7AWiKZJ6Mp0Kq9QPto="

    const/16 v8, 0x55

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v8}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iput-object v0, v2, Lwuy;->j:Ltty;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzuy;

    iget-object v8, v1, Lnsy;->v:Lysy;

    const-string v2, "/BhgxpXYgahRBmZkS3xjCzPdid3mZtzdZmJFkhACyEa2oS6asfWgI5KysEGcSPE9"

    const-string v3, "ngST2QkCVNtF272EQbVjeXMfCtACYPfIcakPMgsny7g="

    const/16 v6, 0x5e

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iput-object v8, v0, Lzuy;->j:Lysy;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4ea
    :goto_4ea
    move-object v0, v12

    :goto_4eb
    invoke-static {v0}, Lnsy;->r(Ljava/util/List;)V

    return-void

    :goto_4ef
    :try_start_4ef
    monitor-exit p0
    :try_end_4f0
    .catchall {:try_start_4ef .. :try_end_4f0} :catchall_3e

    throw v0
.end method
