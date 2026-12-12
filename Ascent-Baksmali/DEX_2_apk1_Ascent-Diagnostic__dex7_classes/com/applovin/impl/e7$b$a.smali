.class Lcom/applovin/impl/e7$b$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/e7$b;->a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/applovin/impl/e7$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/e7$b;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/applovin/impl/e7$b$a;->c:Lcom/applovin/impl/e7$b;

    iput-object p2, p0, Lcom/applovin/impl/e7$b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/e7$b$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;)V
    .registers 2

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerTcfStringActivity;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/e7$b$a;->a(Lcom/applovin/mediation/MaxDebuggerTcfStringActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/mediation/MaxDebuggerTcfStringActivity;)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/e7$b$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/applovin/impl/e7$b$a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/applovin/impl/e7$b$a;->c:Lcom/applovin/impl/e7$b;

    iget-object p0, p0, Lcom/applovin/impl/e7$b;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p1, v0, v1, p0}, Lcom/applovin/impl/h7;->initialize(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V

    return-void
.end method
