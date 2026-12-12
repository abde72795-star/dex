.class Lcom/applovin/impl/q3$b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/w2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/q3;->setListAdapter(Lcom/applovin/impl/s3;Lcom/applovin/impl/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/c;

.field final synthetic b:Lcom/applovin/impl/q3;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/q3;Lcom/applovin/impl/c;)V
    .registers 3

    iput-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    iput-object p2, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 9

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->b()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/s3$e;->a:Lcom/applovin/impl/s3$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1a

    invoke-virtual {p2}, Lcom/applovin/impl/v2;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/applovin/impl/v2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1, p2, p0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_1a
    sget-object v1, Lcom/applovin/impl/s3$e;->b:Lcom/applovin/impl/s3$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_49

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;)Lcom/applovin/impl/s3;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/applovin/impl/s3;->a(Lcom/applovin/impl/v2;)Z

    move-result p1

    iget-object v0, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance p2, Lcom/applovin/impl/q3$b$a;

    invoke-direct {p2, p0}, Lcom/applovin/impl/q3$b$a;-><init>(Lcom/applovin/impl/q3$b;)V

    const-class p0, Lcom/applovin/mediation/MaxDebuggerUnifiedFlowActivity;

    invoke-static {v0, p0, p1, p2}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void

    :cond_3d
    invoke-virtual {p2}, Lcom/applovin/impl/v2;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/applovin/impl/v2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_49
    sget-object v1, Lcom/applovin/impl/s3$e;->c:Lcom/applovin/impl/s3$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_ad

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/s3$d;->a:Lcom/applovin/impl/s3$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_92

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;)Lcom/applovin/impl/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s3;->u()Lcom/applovin/impl/sdk/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->t0()Lcom/applovin/impl/f7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/f7;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_84

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    iget-object p2, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/q3$b$b;

    invoke-direct {v0, p0}, Lcom/applovin/impl/q3$b$b;-><init>(Lcom/applovin/impl/q3$b;)V

    const-class p0, Lcom/applovin/mediation/MaxDebuggerTcfInfoListActivity;

    invoke-static {p1, p0, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void

    :cond_84
    invoke-virtual {p2}, Lcom/applovin/impl/v2;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/applovin/impl/v2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1, p2, p0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_92
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result p1

    sget-object p2, Lcom/applovin/impl/s3$d;->b:Lcom/applovin/impl/s3$d;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_1f8

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    iget-object p2, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/q3$b$c;

    invoke-direct {v0, p0}, Lcom/applovin/impl/q3$b$c;-><init>(Lcom/applovin/impl/q3$b;)V

    const-class p0, Lcom/applovin/mediation/MaxDebuggerTcfConsentStatusesListActivity;

    invoke-static {p1, p0, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void

    :cond_ad
    sget-object v1, Lcom/applovin/impl/s3$e;->d:Lcom/applovin/impl/s3$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1bf

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/s3$b;->a:Lcom/applovin/impl/s3$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-class v2, Lcom/applovin/mediation/MaxDebuggerAdUnitsListActivity;

    if-ne v0, v1, :cond_e8

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;)Lcom/applovin/impl/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s3;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    if-lez p1, :cond_e0

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/q3$b$d;

    invoke-direct {v0, p0}, Lcom/applovin/impl/q3$b$d;-><init>(Lcom/applovin/impl/q3$b;)V

    invoke-static {p2, v2, p1, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void

    :cond_e0
    const-string p0, "No live ad units"

    const-string p1, "Please setup or enable your MAX ad units on https://applovin.com."

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_e8
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/s3$b;->b:Lcom/applovin/impl/s3$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "Restart Required"

    const-string v4, "Please complete integrations in order to access this."

    const-string v5, "Complete Integrations"

    if-ne v0, v1, :cond_14e

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;)Lcom/applovin/impl/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s3;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_121

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;)Lcom/applovin/impl/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s3;->x()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_11b

    goto :goto_121

    :cond_11b
    iget-object p0, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {v5, v4, p0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_121
    :goto_121
    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;)Lcom/applovin/impl/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s3;->u()Lcom/applovin/impl/sdk/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/l7;->c()Z

    move-result p1

    if-eqz p1, :cond_13f

    invoke-virtual {p2}, Lcom/applovin/impl/v2;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {v3, p1, p0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_13f
    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    iget-object p2, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/q3$b$e;

    invoke-direct {v0, p0}, Lcom/applovin/impl/q3$b$e;-><init>(Lcom/applovin/impl/q3$b;)V

    const-class p0, Lcom/applovin/mediation/MaxDebuggerTestLiveNetworkActivity;

    invoke-static {p1, p0, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void

    :cond_14e
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/s3$b;->c:Lcom/applovin/impl/s3$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1a6

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {p1}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;)Lcom/applovin/impl/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s3;->u()Lcom/applovin/impl/sdk/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/l7;->c()Z

    move-result p1

    iget-object v0, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    if-nez p1, :cond_185

    invoke-virtual {v0}, Lcom/applovin/impl/q3;->getSdk()Lcom/applovin/impl/sdk/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/l7;->a()V

    invoke-virtual {p2}, Lcom/applovin/impl/v2;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    invoke-static {v3, p1, p0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_185
    invoke-static {v0}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;)Lcom/applovin/impl/s3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s3;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    if-lez p1, :cond_1a2

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/q3$b$f;

    invoke-direct {v0, p0}, Lcom/applovin/impl/q3$b$f;-><init>(Lcom/applovin/impl/q3$b;)V

    const-class p0, Lcom/applovin/mediation/MaxDebuggerTestModeNetworkActivity;

    invoke-static {p2, p0, p1, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void

    :cond_1a2
    invoke-static {v5, v4, p2}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_1a6
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result p1

    sget-object p2, Lcom/applovin/impl/s3$b;->d:Lcom/applovin/impl/s3$b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_1f8

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    iget-object p2, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/q3$b$g;

    invoke-direct {v0, p0}, Lcom/applovin/impl/q3$b$g;-><init>(Lcom/applovin/impl/q3$b;)V

    invoke-static {p1, v2, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void

    :cond_1bf
    sget-object p1, Lcom/applovin/impl/s3$e;->e:Lcom/applovin/impl/s3$e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v0, p1, :cond_1d6

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    iget-object p2, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/q3$b$h;

    invoke-direct {v0, p0}, Lcom/applovin/impl/q3$b$h;-><init>(Lcom/applovin/impl/q3$b;)V

    const-class p0, Lcom/applovin/mediation/MaxDebuggerAxonEventsListActivity;

    invoke-static {p1, p0, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void

    :cond_1d6
    sget-object p1, Lcom/applovin/impl/s3$e;->f:Lcom/applovin/impl/s3$e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq v0, p1, :cond_1e6

    sget-object p1, Lcom/applovin/impl/s3$e;->g:Lcom/applovin/impl/s3$e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v0, p1, :cond_1f8

    :cond_1e6
    instance-of p1, p2, Lcom/applovin/impl/e4;

    if-eqz p1, :cond_1f8

    iget-object p1, p0, Lcom/applovin/impl/q3$b;->b:Lcom/applovin/impl/q3;

    iget-object v0, p0, Lcom/applovin/impl/q3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/q3$b$i;

    invoke-direct {v1, p0, p2}, Lcom/applovin/impl/q3$b$i;-><init>(Lcom/applovin/impl/q3$b;Lcom/applovin/impl/v2;)V

    const-class p0, Lcom/applovin/mediation/MaxDebuggerDetailActivity;

    invoke-static {p1, p0, v0, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    :cond_1f8
    return-void
.end method
