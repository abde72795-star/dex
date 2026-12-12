.class public final Lgs20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lhs20;


# direct methods
.method public static a(Lz250;Lhs20;)Lgs20;
    .registers 3

    new-instance v0, Lgs20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgs20;->a:Lz250;

    iput-object p1, v0, Lgs20;->b:Lhs20;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lgs20;->a:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lgs20;->b:Lhs20;

    iget-object p0, p0, Lhs20;->a:Lb350;

    invoke-virtual {p0}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v2, Lds20;

    invoke-direct {v2, p0}, Lgu00;-><init>(Ljava/util/Set;)V

    new-instance p0, Les20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Les20;->a:Lux30;

    iput-object v1, p0, Les20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, p0, Les20;->c:Lds20;

    return-object p0
.end method
