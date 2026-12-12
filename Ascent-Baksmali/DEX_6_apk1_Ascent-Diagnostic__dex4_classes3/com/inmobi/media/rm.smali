.class public final Lcom/inmobi/media/rm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/inmobi/media/core/config/models/TelemetryConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/TelemetryConfig;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/rm;->a:Lcom/inmobi/media/core/config/models/TelemetryConfig;

    new-instance p1, Lhaw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhaw;->c:Lcom/inmobi/media/rm;

    sget-object p0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    const/16 v0, 0x96

    const/16 v1, 0x98

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/xd;->a([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/rm;Lcom/inmobi/media/f3;)Lkotlin/Unit;
    .registers 5

    iget v0, p1, Lcom/inmobi/media/f3;->a:I

    const-string v1, "data"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_64

    goto :goto_61

    :pswitch_9
    iget-object p1, p1, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p1, :cond_12

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_13

    :cond_12
    move-object p1, v2

    :goto_13
    instance-of v0, p1, Lcom/inmobi/media/T1;

    if-eqz v0, :cond_1a

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/T1;

    :cond_1a
    invoke-virtual {p0, v2}, Lcom/inmobi/media/rm;->a(Lcom/inmobi/media/T1;)V

    goto :goto_61

    :pswitch_1e
    iget-object p1, p1, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p1, :cond_27

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_28

    :cond_27
    move-object p1, v2

    :goto_28
    instance-of v0, p1, Lcom/inmobi/media/lq;

    if-eqz v0, :cond_2f

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/lq;

    :cond_2f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_61

    invoke-static {v2}, Lcom/inmobi/media/un;->a(Lcom/inmobi/media/Ca;)Z

    move-result p1

    if-eqz p1, :cond_61

    sget-object p1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result p1

    if-nez p1, :cond_61

    const-string p1, "MainThreadBlockedEvent"

    invoke-virtual {p0, p1, v2}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_61

    :pswitch_4b
    iget-object p1, p1, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p1, :cond_54

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_55

    :cond_54
    move-object p1, v2

    :goto_55
    instance-of v0, p1, Lcom/inmobi/media/u5;

    if-eqz v0, :cond_5c

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/u5;

    :cond_5c
    const-string p1, "CrashEventOccurred"

    invoke-virtual {p0, p1, v2}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    :cond_61
    :goto_61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_64
    .packed-switch 0x96
        :pswitch_4b
        :pswitch_1e
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/T1;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_12

    if-eqz p1, :cond_12

    iget v0, p1, Lcom/inmobi/media/T1;->g:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_12

    const-string v0, "ANREvent"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    :cond_12
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/rm;->a:Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    if-eqz p2, :cond_1f

    invoke-static {p2}, Lcom/inmobi/media/un;->a(Lcom/inmobi/media/Ca;)Z

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1f

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {p1, p0, p2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_1f
    return-void
.end method
