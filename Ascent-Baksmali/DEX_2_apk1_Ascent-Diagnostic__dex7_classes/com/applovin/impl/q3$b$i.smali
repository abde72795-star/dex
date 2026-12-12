.class Lcom/applovin/impl/q3$b$i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/q3$b;->a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/v2;

.field final synthetic b:Lcom/applovin/impl/q3$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/q3$b;Lcom/applovin/impl/v2;)V
    .registers 3

    iput-object p1, p0, Lcom/applovin/impl/q3$b$i;->b:Lcom/applovin/impl/q3$b;

    iput-object p2, p0, Lcom/applovin/impl/q3$b$i;->a:Lcom/applovin/impl/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;)V
    .registers 2

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerDetailActivity;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/q3$b$i;->a(Lcom/applovin/mediation/MaxDebuggerDetailActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/mediation/MaxDebuggerDetailActivity;)V
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/q3$b$i;->a:Lcom/applovin/impl/v2;

    check-cast p0, Lcom/applovin/impl/e4;

    invoke-virtual {p0}, Lcom/applovin/impl/e4;->r()Lcom/applovin/impl/i3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/applovin/impl/j3;->initialize(Lcom/applovin/impl/i3;)V

    return-void
.end method
