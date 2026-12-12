.class public final synthetic Lwvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwvv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lwvv;->c:B

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lwvv;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lwvv;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/inmobi/media/k6;->a(Ljava/util/Map;Landroid/content/Context;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lwvv;->e:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/k6;

    iget-object p0, p0, Lwvv;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/mediation/MaxErrorImpl;

    invoke-static {v0, p0}, Lcom/applovin/impl/k6;->q(Lcom/applovin/impl/k6;Lcom/applovin/impl/mediation/MaxErrorImpl;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lwvv;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lwvv;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/inmobi/media/k6;->a(Ljava/lang/Integer;Landroid/content/Context;)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lwvv;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsets;

    iget-object p0, p0, Lwvv;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/inmobi/media/k6;->b(Landroid/view/WindowInsets;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
