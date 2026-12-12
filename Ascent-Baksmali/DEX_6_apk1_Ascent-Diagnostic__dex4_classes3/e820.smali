.class public final Le820;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# direct methods
.method public static a(Lz250;)Le820;
    .registers 2

    new-instance v0, Le820;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Le820;->a:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lm620;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lm620;->a:Lux30;

    iget-object p0, p0, Le820;->a:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, La5z;->g5:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Llc20;

    sget-object v3, La5z;->h5:Ld4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v0, v1, v2, v3, p0}, Llc20;-><init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V

    sget p0, Lrs30;->e:I

    new-instance p0, Lmu30;

    invoke-direct {p0, v0}, Lmu30;-><init>(Ljava/lang/Object;)V

    goto :goto_46

    :cond_42
    sget p0, Lrs30;->e:I

    sget-object p0, Lfu30;->l:Lfu30;

    :goto_46
    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
