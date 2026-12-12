.class public final Lm3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public b:D

.field public c:D

.field public d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm3s;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)D
    .registers 11

    iget-byte v0, p0, Lm3s;->a:B

    packed-switch v0, :pswitch_data_62

    iget-object v0, p0, Lm3s;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    iget-wide v2, p0, Lm3s;->b:D

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    int-to-double v6, p1

    invoke-static/range {v2 .. v7}, Lbza;->a(DDD)Lbza;

    move-result-object p0

    iget-wide v1, p0, Lbza;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :pswitch_36
    iget-object v0, p0, Lm3s;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5b

    iget-wide v3, p0, Lm3s;->b:D

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    int-to-double v7, p1

    invoke-static/range {v3 .. v8}, Ldza;->f(DDD)I

    move-result p0

    invoke-static {p0}, Lwq3;->a(I)Lxq3;

    move-result-object p1

    iget-wide v2, p1, Lxq3;->b:D

    invoke-static {p0}, Lqw4;->h(I)D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
