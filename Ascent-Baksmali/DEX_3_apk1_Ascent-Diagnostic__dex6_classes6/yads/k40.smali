.class public final Lyads/k40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yq4;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yq4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/k40;->a:Lyads/yq4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/k40;->b:Landroid/content/Context;

    return-void
.end method

.method public static final a(Lyads/jm4;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/jm4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .registers 4

    iget-object p0, p0, Lyads/k40;->b:Landroid/content/Context;

    sget-object v0, Lyads/l40;->a:Lyads/n40;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/l40;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    sget-object v1, Lyads/l40;->a:Lyads/n40;

    if-nez v1, :cond_16

    invoke-static {p0}, Lyads/m40;->a(Landroid/content/Context;)Lyads/n40;

    move-result-object p0

    sput-object p0, Lyads/l40;->a:Lyads/n40;
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    sget-object p0, Lyads/l40;->a:Lyads/n40;

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Lyads/n40;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gdpr"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/n40;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gdpr_consent"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/n40;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "parsed_purpose_consents"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/n40;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "parsed_vendor_consents"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/n40;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cmp_present"

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_50
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/jm4;)V
    .registers 3

    new-instance v0, Luvv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Luvv;->c:Lyads/jm4;

    invoke-virtual {p0, v0}, Lyads/k40;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
