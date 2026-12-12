.class public final Ldfx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public a:Llfx;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# virtual methods
.method public final b(J)Lykx;
    .registers 16

    iget-object v0, p0, Ldfx;->a:Llfx;

    invoke-interface {v0, p1, p2}, Llfx;->a(J)J

    move-result-wide v1

    iget-wide v5, p0, Ldfx;->c:J

    iget-wide v7, p0, Ldfx;->d:J

    iget-wide v9, p0, Ldfx;->e:J

    iget-wide v11, p0, Ldfx;->f:J

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v12}, Lifx;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Lykx;

    new-instance v2, Lglx;

    invoke-direct {v2, p1, p2, v0, v1}, Lglx;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Ldfx;->b:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
