.class public abstract Lfjx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public final a:Lelx;


# direct methods
.method public constructor <init>(Lelx;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjx;->a:Lelx;

    return-void
.end method


# virtual methods
.method public final B1()Z
    .registers 1

    iget-object p0, p0, Lfjx;->a:Lelx;

    invoke-interface {p0}, Lelx;->B1()Z

    move-result p0

    return p0
.end method

.method public b(J)Lykx;
    .registers 3

    iget-object p0, p0, Lfjx;->a:Lelx;

    invoke-interface {p0, p1, p2}, Lelx;->b(J)Lykx;

    move-result-object p0

    return-object p0
.end method

.method public zza()J
    .registers 3

    iget-object p0, p0, Lfjx;->a:Lelx;

    invoke-interface {p0}, Lelx;->zza()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    iget-object p0, p0, Lfjx;->a:Lelx;

    invoke-interface {p0}, Lelx;->zzb()Z

    move-result p0

    return p0
.end method
