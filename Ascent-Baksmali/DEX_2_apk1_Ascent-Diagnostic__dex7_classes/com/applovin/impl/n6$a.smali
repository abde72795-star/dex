.class final Lcom/applovin/impl/n6$a;
.super Lcom/applovin/impl/z7;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/n6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/z7;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/u8;)V
    .registers 2

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/applovin/impl/z7;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    const-string p0, "No aggregated vast response specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
