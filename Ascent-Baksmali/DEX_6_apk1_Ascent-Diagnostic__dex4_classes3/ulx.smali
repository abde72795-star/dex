.class public final Lulx;
.super Lfjx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lelx;

.field public final synthetic c:Lwlx;


# direct methods
.method public constructor <init>(Lwlx;Lelx;Lelx;)V
    .registers 4

    iput-object p3, p0, Lulx;->b:Lelx;

    iput-object p1, p0, Lulx;->c:Lwlx;

    invoke-direct {p0, p2}, Lfjx;-><init>(Lelx;)V

    return-void
.end method


# virtual methods
.method public final b(J)Lykx;
    .registers 11

    iget-object v0, p0, Lulx;->b:Lelx;

    invoke-interface {v0, p1, p2}, Lelx;->b(J)Lykx;

    move-result-object p1

    iget-object p2, p1, Lykx;->a:Lglx;

    new-instance v0, Lykx;

    new-instance v1, Lglx;

    iget-wide v2, p2, Lglx;->a:J

    iget-wide v4, p2, Lglx;->b:J

    iget-object p0, p0, Lulx;->c:Lwlx;

    iget-wide v6, p0, Lwlx;->c:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Lglx;-><init>(JJ)V

    iget-object p0, p1, Lykx;->b:Lglx;

    new-instance p1, Lglx;

    iget-wide v2, p0, Lglx;->a:J

    iget-wide v4, p0, Lglx;->b:J

    add-long/2addr v4, v6

    invoke-direct {p1, v2, v3, v4, v5}, Lglx;-><init>(JJ)V

    invoke-direct {v0, v1, p1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0
.end method
