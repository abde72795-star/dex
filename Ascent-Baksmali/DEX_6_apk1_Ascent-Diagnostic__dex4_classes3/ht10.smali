.class public final Lht10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lgh00;

.field public d:Lo250;

.field public e:Lz250;


# direct methods
.method public static a(Ln500;Lj600;Lgh00;Lo250;Ln250;)Lht10;
    .registers 6

    new-instance v0, Lht10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lht10;->a:Lz250;

    iput-object p1, v0, Lht10;->b:Lz250;

    iput-object p2, v0, Lht10;->c:Lgh00;

    iput-object p3, v0, Lht10;->d:Lo250;

    iput-object p4, v0, Lht10;->e:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lht10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lht10;->b:Lz250;

    check-cast v1, Lj600;

    invoke-virtual {v1}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, Lht10;->c:Lgh00;

    invoke-virtual {v2}, Lgh00;->a()Lpm20;

    move-result-object v2

    iget-object v3, p0, Lht10;->d:Lo250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm200;

    iget-object p0, p0, Lht10;->e:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v4, Lgt10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lgt10;->a:Landroid/content/Context;

    iput-object v1, v4, Lgt10;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v2, v4, Lgt10;->c:Lpm20;

    iput-object v3, v4, Lgt10;->d:Lm200;

    iput-object p0, v4, Lgt10;->e:Ltf10;

    return-object v4
.end method
