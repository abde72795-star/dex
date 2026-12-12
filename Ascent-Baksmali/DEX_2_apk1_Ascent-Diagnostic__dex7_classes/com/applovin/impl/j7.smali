.class public abstract Lcom/applovin/impl/j7;
.super Lcom/applovin/impl/r3;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/j7$c;
    }
.end annotation


# instance fields
.field private b:Lcom/applovin/impl/sdk/l;

.field private c:Ljava/util/List;

.field private d:Ljava/util/List;

.field private e:Lcom/applovin/impl/w2;

.field private f:Ljava/util/List;

.field private g:Ljava/util/List;

.field private h:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/impl/r3;-><init>()V

    iget-object p0, p0, Lcom/applovin/impl/r3;->communicatorTopics:Ljava/util/List;

    const-string v0, "network_sdk_version_updated"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/applovin/impl/n2;)Lcom/applovin/impl/y2;
    .registers 4

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->b()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_19

    iget-object p0, p0, Lcom/applovin/impl/j7;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/y2;

    return-object p0

    :cond_19
    iget-object p0, p0, Lcom/applovin/impl/j7;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/y2;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/j7;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/j7;->f:Ljava/util/List;

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/y2;

    new-instance v2, Lcom/applovin/impl/j7$b;

    invoke-virtual {v1}, Lcom/applovin/impl/y2;->d()Lcom/applovin/impl/i3;

    move-result-object v3

    invoke-direct {v2, p0, v3, p0, v1}, Lcom/applovin/impl/j7$b;-><init>(Lcom/applovin/impl/j7;Lcom/applovin/impl/i3;Landroid/content/Context;Lcom/applovin/impl/y2;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    return-object v0
.end method

.method private synthetic a(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 4

    invoke-direct {p0, p2}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/n2;)Lcom/applovin/impl/y2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/applovin/impl/y2;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object p3

    invoke-virtual {p3}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1f

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/applovin/impl/l7;->a(Ljava/util/List;)V

    goto :goto_26

    :cond_1f
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/applovin/impl/l7;->a(Ljava/util/List;)V

    :goto_26
    iget-object p0, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/j7;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/j7;->g:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/j7;->b:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method

.method public static synthetic h(Lcom/applovin/impl/j7;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/l;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/j7;->b:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method

.method public initialize(Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/y2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/applovin/impl/y2;",
            ">;",
            "Lcom/applovin/impl/sdk/l;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, Lcom/applovin/impl/j7;->b:Lcom/applovin/impl/sdk/l;

    iput-object p1, p0, Lcom/applovin/impl/j7;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/applovin/impl/j7;->d:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/j7;->f:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/j7;->g:Ljava/util/List;

    new-instance p1, Lcom/applovin/impl/j7$a;

    invoke-direct {p1, p0, p0}, Lcom/applovin/impl/j7$a;-><init>(Lcom/applovin/impl/j7;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    new-instance p2, Lauv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lauv;->a:Lcom/applovin/impl/j7;

    iput-object p3, p2, Lauv;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p1, p2}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/w2$a;)V

    iget-object p0, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/applovin/impl/r3;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "Select Live Network"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    sget p1, Lhtk;->mediation_debugger_list_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Ldtk;->listView:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/applovin/impl/j7;->h:Landroid/widget/ListView;

    iget-object p0, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .registers 2

    iget-object p1, p0, Lcom/applovin/impl/j7;->c:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/j7;->f:Ljava/util/List;

    iget-object p1, p0, Lcom/applovin/impl/j7;->d:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/j7;->g:Ljava/util/List;

    iget-object p0, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    invoke-virtual {p0}, Lcom/applovin/impl/w2;->c()V

    return-void
.end method
