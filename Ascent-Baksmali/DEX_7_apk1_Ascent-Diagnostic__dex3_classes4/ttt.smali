.class public final synthetic Lttt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljut;

.field public synthetic e:Lavt;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lttt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lttt;->c:B

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, Lttt;->d:Ljut;

    iget-object p0, p0, Lttt;->e:Lavt;

    invoke-virtual {v0, p0}, Ljut;->k(Lavt;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lttt;->d:Ljut;

    iget-object p0, p0, Lttt;->e:Lavt;

    iget-object v1, v0, Ljut;->e:Lsxt;

    iget-object v1, v1, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "use_player"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v0}, Ljut;->p()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_4f

    :cond_26
    iget-object v1, p0, Lavt;->a:Lq67;

    iget-object v1, v1, Lq67;->b:Lp67;

    iget-wide v2, p0, Lavt;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fullscreen handover: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoController"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, p0}, Ljut;->n(Lavt;)V

    :cond_4f
    :goto_4f
    return-void

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
