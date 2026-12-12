.class public final Lyads/o4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/gb6;


# direct methods
.method public constructor <init>(Lyads/gb6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o4;->a:Lyads/gb6;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/o4;->a:Lyads/gb6;

    iget-boolean v1, v0, Lyads/gb6;->g:Z

    if-nez v1, :cond_48

    iget-object v0, v0, Lyads/gb6;->b:Lyads/ea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/o4;->a:Lyads/gb6;

    iget-boolean v1, v0, Lyads/gb6;->f:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v0, Lyads/gb6;->g:Z

    if-nez v1, :cond_16

    goto :goto_19

    :cond_16
    :try_start_16
    invoke-virtual {v0}, Lyads/gb6;->b()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_19

    :catch_19
    :goto_19
    iget-object p0, p0, Lyads/o4;->a:Lyads/gb6;

    iget-boolean v0, p0, Lyads/gb6;->f:Z

    if-eqz v0, :cond_47

    iget-boolean v0, p0, Lyads/gb6;->g:Z

    if-nez v0, :cond_47

    iget-boolean v0, p0, Lyads/gb6;->i:Z

    if-nez v0, :cond_42

    iget-object v0, p0, Lyads/gb6;->e:Lyads/ha;

    sget-object v1, Lyads/qc6;->a:Lyads/qc6;

    iget-object v2, v0, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iget-object v0, v0, Lyads/ha;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "publishImpressionEvent"

    invoke-virtual {v1, v2, v3, v0}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/gb6;->i:Z

    goto :goto_47

    :cond_42
    const-string p0, "Impression event can only be sent once"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_47
    :goto_47
    return-void

    :cond_48
    const-string p0, "AdSession is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/et5;)V
    .registers 6

    iget-object v0, p0, Lyads/o4;->a:Lyads/gb6;

    invoke-static {v0}, Lyads/mc6;->a(Lyads/gb6;)V

    iget-object v0, p0, Lyads/o4;->a:Lyads/gb6;

    iget-object v0, v0, Lyads/gb6;->b:Lyads/ea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/o4;->a:Lyads/gb6;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    :try_start_14
    const-string v2, "skippable"

    iget-boolean v3, p1, Lyads/et5;->a:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v2, p1, Lyads/et5;->a:Z

    if-eqz v2, :cond_29

    const-string v2, "skipOffset"

    iget-object v3, p1, Lyads/et5;->b:Ljava/lang/Float;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_29

    :catch_27
    move-exception p1

    goto :goto_36

    :cond_29
    :goto_29
    const-string v2, "autoPlay"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "position"

    iget-object p1, p1, Lyads/et5;->c:Lyads/lg4;

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_35} :catch_27

    goto :goto_3d

    :goto_36
    const-string v2, "OMIDLIB"

    const-string v3, "VastProperties: JSON error"

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3d
    iget-boolean p1, p0, Lyads/gb6;->j:Z

    if-nez p1, :cond_5b

    iget-object p1, p0, Lyads/gb6;->e:Lyads/ha;

    sget-object v2, Lyads/qc6;->a:Lyads/qc6;

    iget-object v3, p1, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object p1, p1, Lyads/ha;->a:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "publishLoadedEvent"

    invoke-virtual {v2, v3, v0, p1}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lyads/gb6;->j:Z

    return-void

    :cond_5b
    const-string p0, "Loaded event can only be sent once"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
