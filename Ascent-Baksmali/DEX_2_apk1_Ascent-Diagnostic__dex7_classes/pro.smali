.class public final Lpro;
.super Ly7p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ly7p;-><init>(J)V

    iput-object p3, p0, Lpro;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ly7p;)V
    .registers 2

    check-cast p1, Lpro;

    iget-object p1, p1, Lpro;->c:Ljava/lang/Object;

    iput-object p1, p0, Lpro;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()Ly7p;
    .registers 4

    new-instance v0, Lpro;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v1

    invoke-virtual {v1}, Lnqo;->g()J

    move-result-wide v1

    iget-object p0, p0, Lpro;->c:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Lpro;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final c(J)Ly7p;
    .registers 4

    new-instance v0, Lpro;

    iget-object p0, p0, Lpro;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, p2, p0}, Lpro;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method
