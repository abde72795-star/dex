.class public final Lorg/chromium/components/policy/CombinedPolicyProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static g:Lorg/chromium/components/policy/CombinedPolicyProvider;


# instance fields
.field public a:J

.field public b:Lorg/chromium/components/policy/PolicyConverter;

.field public c:Ldyj;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public static a()Lorg/chromium/components/policy/CombinedPolicyProvider;
    .registers 2

    sget-object v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->g:Lorg/chromium/components/policy/CombinedPolicyProvider;

    if-nez v0, :cond_20

    new-instance v0, Lorg/chromium/components/policy/CombinedPolicyProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->f:Ljava/util/ArrayList;

    sput-object v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->g:Lorg/chromium/components/policy/CombinedPolicyProvider;

    :cond_20
    return-object v0
.end method

.method public static linkNative(JLorg/chromium/components/policy/PolicyConverter;)Lorg/chromium/components/policy/CombinedPolicyProvider;
    .registers 7

    invoke-static {}, Lorg/chromium/components/policy/CombinedPolicyProvider;->a()Lorg/chromium/components/policy/CombinedPolicyProvider;

    move-result-object v0

    iget-object v1, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->d:Ljava/util/ArrayList;

    iput-wide p0, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->a:J

    iput-object p2, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->b:Lorg/chromium/components/policy/PolicyConverter;

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_14

    invoke-static {}, Lcyj;->a()Lcyj;

    goto :goto_55

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#linkNativeInternal() "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_CombinedPProvider"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_52

    new-instance p0, Ldyj;

    invoke-direct {p0}, Liyj;-><init>()V

    iput-object p0, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->c:Ldyj;

    const/4 p1, 0x0

    iput p1, p0, Liyj;->b:I

    iput-object v0, p0, Liyj;->a:Lorg/chromium/components/policy/CombinedPolicyProvider;

    iget p0, p0, Liyj;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#setManagerAndSource() "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_PolicyProvider"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    invoke-virtual {v0}, Lorg/chromium/components/policy/CombinedPolicyProvider;->refreshPolicies()V

    :goto_55
    invoke-static {}, Lorg/chromium/components/policy/CombinedPolicyProvider;->a()Lorg/chromium/components/policy/CombinedPolicyProvider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final refreshPolicies()V
    .registers 4

    iget-object v0, p0, Lorg/chromium/components/policy/CombinedPolicyProvider;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/chromium/components/policy/CombinedPolicyProvider;->c:Ldyj;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ldyj;->b()V

    return-void

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_18

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_18
    iget-object p0, p0, Lorg/chromium/components/policy/CombinedPolicyProvider;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyj;

    invoke-virtual {v0}, Liyj;->b()V

    goto :goto_1e

    :cond_2e
    return-void
.end method
