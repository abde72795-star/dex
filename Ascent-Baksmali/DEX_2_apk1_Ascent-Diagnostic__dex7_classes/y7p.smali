.class public abstract Ly7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ly7p;


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly7p;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Ly7p;)V
.end method

.method public b()Ly7p;
    .registers 3

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    new-instance p0, Ls57;

    invoke-direct {p0, v0, v1}, Ls57;-><init>(J)V

    return-object p0
.end method

.method public c(J)Ly7p;
    .registers 3

    invoke-virtual {p0}, Ly7p;->b()Ly7p;

    move-result-object p0

    iput-wide p1, p0, Ly7p;->a:J

    return-object p0
.end method
