.class public final Lp820;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ljc20;

.field public b:Lz250;


# direct methods
.method public static a(Ljc20;Lz250;)Lp820;
    .registers 3

    new-instance v0, Lp820;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp820;->a:Ljc20;

    iput-object p1, v0, Lp820;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lp820;->a:Ljc20;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Ljc20;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch10;

    new-instance v2, Lhc20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lhc20;->a:Lux30;

    iput-object v0, v2, Lhc20;->b:Lch10;

    iget-object p0, p0, Lp820;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Llc20;

    sget-object v1, La5z;->Rd:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-direct {v0, v2, v3, v4, p0}, Llc20;-><init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method
