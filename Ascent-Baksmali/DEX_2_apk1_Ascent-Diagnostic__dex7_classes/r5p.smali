.class public final Lr5p;
.super Ln3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lm1n;

.field public final synthetic c:Ls5p;


# direct methods
.method public constructor <init>(Ls5p;Lm1n;Lm1n;)V
    .registers 4

    iput-object p1, p0, Lr5p;->c:Ls5p;

    iput-object p3, p0, Lr5p;->b:Lm1n;

    invoke-direct {p0, p2}, Ln3a;-><init>(Lm1n;)V

    return-void
.end method


# virtual methods
.method public final c(J)Lk1n;
    .registers 11

    iget-object v0, p0, Lr5p;->b:Lm1n;

    invoke-interface {v0, p1, p2}, Lm1n;->c(J)Lk1n;

    move-result-object p1

    new-instance p2, Lk1n;

    new-instance v0, Lo1n;

    iget-object v1, p1, Lk1n;->a:Lo1n;

    iget-wide v2, v1, Lo1n;->a:J

    iget-wide v4, v1, Lo1n;->b:J

    iget-object p0, p0, Lr5p;->c:Ls5p;

    iget-wide v6, p0, Ls5p;->c:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lo1n;-><init>(JJ)V

    new-instance p0, Lo1n;

    iget-object p1, p1, Lk1n;->b:Lo1n;

    iget-wide v1, p1, Lo1n;->a:J

    iget-wide v3, p1, Lo1n;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lo1n;-><init>(JJ)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lk1n;->a:Lo1n;

    iput-object p0, p2, Lk1n;->b:Lo1n;

    return-object p2
.end method
