.class public final Li0c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/sdk/SdkInitializationListener;


# static fields
.field public static d:Li0c;


# instance fields
.field public a:B

.field public b:Ljava/util/ArrayList;

.field public c:Lz0c;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lh0c;)V
    .registers 6

    iget-byte v0, p0, Li0c;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    invoke-interface {p3}, Lh0c;->a()V

    return-void

    :cond_9
    iget-object v0, p0, Li0c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-byte p3, p0, Li0c;->a:B

    const/4 v0, 0x1

    if-ne p3, v0, :cond_14

    return-void

    :cond_14
    iput-byte v0, p0, Li0c;->a:B

    iget-object p3, p0, Li0c;->c:Lz0c;

    sget-object v0, Ld0c;->a:Lorg/json/JSONObject;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p0}, Lcom/inmobi/sdk/InMobiSdk;->init(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V

    return-void
.end method

.method public final onInitializationComplete(Ljava/lang/Error;)V
    .registers 4

    iget-object v0, p0, Li0c;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_1b

    const/4 p1, 0x2

    iput-byte p1, p0, Li0c;->a:B

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0c;

    invoke-interface {p1}, Lh0c;->a()V

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0

    iput-byte v1, p0, Li0c;->a:B

    const/16 p0, 0x65

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le0c;->a(ILjava/lang/String;)Ldk;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0c;

    invoke-interface {v1, p0}, Lh0c;->b(Ldk;)V

    goto :goto_2c

    :cond_3c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
