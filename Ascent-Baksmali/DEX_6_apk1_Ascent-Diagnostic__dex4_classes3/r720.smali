.class public final Lr720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lx320;

.field public b:Lz250;


# direct methods
.method public static a(Lx320;Lz250;)Lr720;
    .registers 3

    new-instance v0, Lr720;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr720;->a:Lx320;

    iput-object p1, v0, Lr720;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lr720;->a:Lx320;

    invoke-virtual {v0}, Lx320;->a()Lv320;

    move-result-object v0

    iget-object p0, p0, Lr720;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Llc20;

    sget-object v2, La5z;->ae:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v0, v2, v3, p0}, Llc20;-><init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v1
.end method
