.class final Lcom/applovin/impl/n6$d;
.super Lcom/applovin/impl/n6;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/n6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final i:Lcom/applovin/impl/u8;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/u8;Lcom/applovin/impl/z7;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/l;)V
    .registers 5

    invoke-direct {p0, p2, p3, p4}, Lcom/applovin/impl/n6;-><init>(Lcom/applovin/impl/z7;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/l;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_11

    if-eqz p3, :cond_b

    iput-object p1, p0, Lcom/applovin/impl/n6$d;->i:Lcom/applovin/impl/u8;

    return-void

    :cond_b
    const-string p0, "No callback specified."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p2

    :cond_11
    const-string p0, "No response specified."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/applovin/impl/n5;->c:Lcom/applovin/impl/sdk/p;

    iget-object v1, p0, Lcom/applovin/impl/n5;->b:Ljava/lang/String;

    const-string v2, "Processing VAST Wrapper response..."

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/applovin/impl/n6$d;->i:Lcom/applovin/impl/u8;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/n6;->a(Lcom/applovin/impl/u8;)V

    return-void
.end method
