.class public final Lj320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lqn00;

.field public c:Lz250;


# direct methods
.method public static a(Lqn00;Lz250;Lz250;)Lj320;
    .registers 4

    new-instance v0, Lj320;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lj320;->a:Lz250;

    iput-object p0, v0, Lj320;->b:Lqn00;

    iput-object p2, v0, Lj320;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lj320;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu6;

    iget-object v1, p0, Lj320;->b:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object p0, p0, Lj320;->c:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance p0, Lh320;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh320;->a:Lcu6;

    iput-object v1, p0, Lh320;->b:Lhn20;

    iput-wide v2, p0, Lh320;->c:J

    return-object p0
.end method
