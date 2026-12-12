.class public Lorg/chromium/components/policy/PolicyService;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Luih;


# direct methods
.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lorg/chromium/components/policy/PolicyService;->b:Luih;

    iput-wide p1, p0, Lorg/chromium/components/policy/PolicyService;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljyj;)V
    .registers 5

    iget-object v0, p0, Lorg/chromium/components/policy/PolicyService;->b:Luih;

    invoke-virtual {v0}, Luih;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide v1, p0, Lorg/chromium/components/policy/PolicyService;->a:J

    const/16 p0, 0x172

    invoke-static {p0, v1, v2}, LJ/N;->VJ(IJ)V

    :cond_f
    invoke-virtual {v0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljyj;)V
    .registers 3

    iget-object v0, p0, Lorg/chromium/components/policy/PolicyService;->b:Luih;

    invoke-virtual {v0, p1}, Luih;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Luih;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-wide p0, p0, Lorg/chromium/components/policy/PolicyService;->a:J

    const/16 v0, 0x173

    invoke-static {v0, p0, p1}, LJ/N;->VJ(IJ)V

    :cond_12
    return-void
.end method

.method public final onPolicyServiceInitialized()V
    .registers 3

    const-string v0, "#onPolicyServiceInitialized()"

    const-string v1, "cr_PolicyService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/chromium/components/policy/PolicyService;->b:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljyj;

    invoke-interface {v0}, Ljyj;->c()V

    goto :goto_d

    :cond_20
    return-void
.end method

.method public final onPolicyUpdated(Lorg/chromium/components/policy/PolicyMap;Lorg/chromium/components/policy/PolicyMap;)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/components/policy/PolicyService;->b:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljyj;

    invoke-interface {p1}, Ljyj;->a()V

    goto :goto_6

    :cond_19
    return-void
.end method
