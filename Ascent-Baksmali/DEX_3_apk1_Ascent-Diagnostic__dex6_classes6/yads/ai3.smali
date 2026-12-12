.class public final Lyads/ai3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/gb6;


# direct methods
.method public constructor <init>(Lyads/gb6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ai3;->a:Lyads/gb6;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_37

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_37

    iget-object v0, p0, Lyads/ai3;->a:Lyads/gb6;

    invoke-static {v0}, Lyads/mc6;->a(Lyads/gb6;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "mediaPlayerVolume"

    invoke-static {v0, v1, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lyads/rc6;->a()Lyads/rc6;

    move-result-object p1

    iget p1, p1, Lyads/rc6;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "deviceVolume"

    invoke-static {v0, v1, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/ai3;->a:Lyads/gb6;

    iget-object p0, p0, Lyads/gb6;->e:Lyads/ha;

    const-string p1, "volumeChange"

    invoke-virtual {p0, p1, v0}, Lyads/ha;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_37
    const-string p0, "Invalid Media volume"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final a(FF)V
    .registers 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_4a

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_44

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_44

    iget-object v0, p0, Lyads/ai3;->a:Lyads/gb6;

    invoke-static {v0}, Lyads/mc6;->a(Lyads/gb6;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "duration"

    invoke-static {v0, v1, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "mediaPlayerVolume"

    invoke-static {v0, p2, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lyads/rc6;->a()Lyads/rc6;

    move-result-object p1

    iget p1, p1, Lyads/rc6;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "deviceVolume"

    invoke-static {v0, p2, p1}, Lyads/ub6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/ai3;->a:Lyads/gb6;

    iget-object p0, p0, Lyads/gb6;->e:Lyads/ha;

    const-string p1, "start"

    invoke-virtual {p0, p1, v0}, Lyads/ha;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_44
    const-string p0, "Invalid Media volume"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_4a
    const-string p0, "Invalid Media duration"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
