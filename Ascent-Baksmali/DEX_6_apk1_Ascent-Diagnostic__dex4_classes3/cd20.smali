.class public final Lcd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lqn00;

.field public c:Lz250;


# direct methods
.method public static b(Lqn00;Lz250;Lz250;)Lcd20;
    .registers 4

    new-instance v0, Lcd20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcd20;->a:Lz250;

    iput-object p0, v0, Lcd20;->b:Lqn00;

    iput-object p2, v0, Lcd20;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Lad20;
    .registers 5

    iget-object v0, p0, Lcd20;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lcd20;->b:Lqn00;

    invoke-virtual {v2}, Lqn00;->a()Lhn20;

    move-result-object v2

    iget-object p0, p0, Lcd20;->c:Lz250;

    check-cast p0, Lj600;

    invoke-virtual {p0}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    new-instance v3, Lad20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lad20;->a:Landroid/content/Context;

    iput-object v1, v3, Lad20;->b:Lux30;

    iput-object v2, v3, Lad20;->c:Lhn20;

    iput-object p0, v3, Lad20;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcd20;->a()Lad20;

    move-result-object p0

    return-object p0
.end method
