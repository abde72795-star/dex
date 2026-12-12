.class public final synthetic Lgsh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgsh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lgsh;->c:B

    packed-switch p0, :pswitch_data_30

    invoke-static {}, Lcom/inmobi/media/Ol;->k()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/Ol;->j()Lcom/inmobi/media/Fa;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/inmobi/media/Ol;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_14
    const-string p0, "pr-SAND-11.4.1-20260813"

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/inmobi/media/Ol;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/inmobi/media/Ol;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-static {}, Lcom/inmobi/media/Ol;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_26
    invoke-static {}, Lcom/inmobi/media/Ol;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2b
    invoke-static {}, Lcom/inmobi/media/Ol;->c()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_26
        :pswitch_21
        :pswitch_1c
        :pswitch_17
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
