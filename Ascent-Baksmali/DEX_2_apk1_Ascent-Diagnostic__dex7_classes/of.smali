.class public final Lof;
.super Lhf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lpf;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ldf;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lof;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 9

    iget-byte v0, p0, Lof;->a:B

    const-string v1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    const-string v2, " and input "

    const-string v3, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lof;->b:Lpf;

    iget-object v4, v0, Lpf;->d:Ljava/util/ArrayList;

    iget-object v5, v0, Lpf;->b:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lof;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object p0, p0, Lof;->d:Ldf;

    if-eqz v5, :cond_2d

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_24
    invoke-virtual {v0, v1, p0, p1}, Lpf;->b(ILdf;Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_30

    :catch_28
    move-exception p0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_2d
    invoke-static {p0, v2, p1, v1, v3}, Lvtc;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_30
    return-void

    :pswitch_31
    iget-object v0, p0, Lof;->b:Lpf;

    iget-object v4, v0, Lpf;->d:Ljava/util/ArrayList;

    iget-object v5, v0, Lpf;->b:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lof;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object p0, p0, Lof;->d:Ldf;

    if-eqz v5, :cond_53

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_4a
    invoke-virtual {v0, v1, p0, p1}, Lpf;->b(ILdf;Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_56

    :catch_4e
    move-exception p0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_53
    invoke-static {p0, v2, p1, v1, v3}, Lvtc;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_56
    return-void

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

.method public final b()V
    .registers 2

    iget-byte v0, p0, Lof;->a:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lof;->b:Lpf;

    iget-object p0, p0, Lof;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lpf;->f(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lof;->b:Lpf;

    iget-object p0, p0, Lof;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lpf;->f(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
