.class public final Lyads/xy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/k46;

.field public final b:Lyads/m14;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/k46;

    invoke-direct {v0}, Lyads/k46;-><init>()V

    new-instance v1, Lyads/m14;

    invoke-direct {v1, p1, p2}, Lyads/m14;-><init>(Landroid/content/Context;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/xy3;->a:Lyads/k46;

    iput-object v1, p0, Lyads/xy3;->b:Lyads/m14;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyads/xy3;->a:Lyads/k46;

    iget-object v1, v0, Lyads/k46;->a:Lyads/j46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/j46;->a(Lyads/e54;)Lyads/js4;

    move-result-object v1

    iget-object v0, v0, Lyads/k46;->b:Lyads/g54;

    invoke-virtual {v0, v1}, Lyads/g54;->a(Lyads/js4;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_3a

    :cond_1b
    new-instance v2, Lyads/vq;

    iget-object p1, p1, Lyads/e54;->c:Ljava/util/Map;

    if-nez p1, :cond_25

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_25
    invoke-direct {v2, p1}, Lyads/vq;-><init>(Ljava/util/Map;)V

    :try_start_28
    iget-object p0, p0, Lyads/xy3;->b:Lyads/m14;

    invoke-virtual {p0, v0, v2}, Lyads/m14;->a(Ljava/lang/String;Lyads/vq;)Lyads/uy3;

    move-result-object p0
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_2e} :catch_31
    .catch Lyads/qy3; {:try_start_28 .. :try_end_2e} :catch_2f

    return-object p0

    :catch_2f
    move-exception p0

    goto :goto_33

    :catch_31
    move-exception p0

    goto :goto_37

    :goto_33
    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    goto :goto_3a

    :goto_37
    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_3a
    :goto_3a
    return-object v1
.end method
