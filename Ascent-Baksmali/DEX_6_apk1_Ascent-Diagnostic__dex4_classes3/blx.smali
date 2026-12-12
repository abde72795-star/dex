.class public Lblx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public final a:J

.field public final b:Lykx;


# direct methods
.method public constructor <init>(JJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lblx;->a:J

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    new-instance v1, Lykx;

    if-nez v0, :cond_10

    sget-object p1, Lglx;->c:Lglx;

    goto :goto_16

    :cond_10
    new-instance v0, Lglx;

    invoke-direct {v0, p1, p2, p3, p4}, Lglx;-><init>(JJ)V

    move-object p1, v0

    :goto_16
    invoke-direct {v1, p1, p1}, Lykx;-><init>(Lglx;Lglx;)V

    iput-object v1, p0, Lblx;->b:Lykx;

    return-void
.end method


# virtual methods
.method public final b(J)Lykx;
    .registers 3

    iget-object p0, p0, Lblx;->b:Lykx;

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lblx;->a:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
