.class public final Ln820;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lxb20;

.field public b:Lz250;


# direct methods
.method public static a(Lxb20;Lz250;)Ln820;
    .registers 3

    new-instance v0, Ln820;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln820;->a:Lxb20;

    iput-object p1, v0, Ln820;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ln820;->a:Lxb20;

    iget-object v0, v0, Lxb20;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom20;

    new-instance v1, Lvb20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvb20;->a:Lom20;

    iget-object p0, p0, Ln820;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Llc20;

    sget-object v2, La5z;->ie:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v0, v1, v2, v3, p0}, Llc20;-><init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method
