.class public final Ldy10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lcy10;

.field public b:Lz250;

.field public c:Lxx10;

.field public d:Ln250;

.field public e:Lz250;


# direct methods
.method public static a(Lcy10;Ln250;Lxx10;Ln250;Ln250;)Ldy10;
    .registers 6

    new-instance v0, Ldy10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldy10;->a:Lcy10;

    iput-object p1, v0, Ldy10;->b:Lz250;

    iput-object p2, v0, Ldy10;->c:Lxx10;

    iput-object p3, v0, Ldy10;->d:Ln250;

    iput-object p4, v0, Ldy10;->e:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ldy10;->b:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu6;

    iget-object v1, p0, Ldy10;->c:Lxx10;

    invoke-virtual {v1}, Lxx10;->a()Lwx10;

    move-result-object v1

    iget-object v2, p0, Ldy10;->d:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrt10;

    iget-object v3, p0, Ldy10;->e:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvv20;

    iget-object p0, p0, Ldy10;->a:Lcy10;

    iget-object p0, p0, Lcy10;->a:Lux10;

    if-eqz p0, :cond_25

    return-object p0

    :cond_25
    new-instance p0, Lux10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, p0, Lux10;->d:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lux10;->a:Lcu6;

    iput-object v1, p0, Lux10;->b:Lwx10;

    sget-object v0, La5z;->T7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lux10;->e:Z

    iput-object v2, p0, Lux10;->f:Lrt10;

    iput-object v3, p0, Lux10;->c:Lvv20;

    return-object p0
.end method
