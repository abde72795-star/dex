.class public abstract Lcom/applovin/impl/k7;
.super Lcom/applovin/impl/r3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private b:Lcom/applovin/impl/sdk/l;

.field private c:Ljava/util/List;

.field private d:Lcom/applovin/impl/w2;

.field private e:Ljava/util/List;

.field private f:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/impl/r3;-><init>()V

    iget-object p0, p0, Lcom/applovin/impl/r3;->communicatorTopics:Ljava/util/List;

    const-string v0, "network_sdk_version_updated"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/k7;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/k7;->e:Ljava/util/List;

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/i3;

    new-instance v2, Lcom/applovin/impl/k7$c;

    invoke-direct {v2, p0, v1, p0, v1}, Lcom/applovin/impl/k7$c;-><init>(Lcom/applovin/impl/k7;Lcom/applovin/impl/i3;Landroid/content/Context;Lcom/applovin/impl/i3;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    return-object v0
.end method

.method public static synthetic b(Lcom/applovin/impl/k7;)Lcom/applovin/impl/w2;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/k7;)Lcom/applovin/impl/sdk/l;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/k7;->b:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/l;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/k7;->b:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method

.method public initialize(Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/i3;",
            ">;",
            "Lcom/applovin/impl/sdk/l;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/applovin/impl/k7;->b:Lcom/applovin/impl/sdk/l;

    iput-object p1, p0, Lcom/applovin/impl/k7;->c:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/applovin/impl/k7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/k7;->e:Ljava/util/List;

    new-instance v0, Lcom/applovin/impl/k7$a;

    invoke-direct {v0, p0, p0, p1}, Lcom/applovin/impl/k7$a;-><init>(Lcom/applovin/impl/k7;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    new-instance v1, Lcom/applovin/impl/k7$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/applovin/impl/k7$b;-><init>(Lcom/applovin/impl/k7;Ljava/util/List;Lcom/applovin/impl/sdk/l;)V

    invoke-virtual {v0, v1}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/w2$a;)V

    iget-object p0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/applovin/impl/r3;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "Select Test Mode Network"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    sget p1, Lhtk;->mediation_debugger_list_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Ldtk;->listView:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/applovin/impl/k7;->f:Landroid/widget/ListView;

    iget-object p0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .registers 2

    iget-object p1, p0, Lcom/applovin/impl/k7;->c:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/applovin/impl/k7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/k7;->e:Ljava/util/List;

    iget-object p0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    return-void
.end method
