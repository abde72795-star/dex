.class public final Lkro;
.super Ly7p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ly7p;-><init>(J)V

    iput p3, p0, Lkro;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ly7p;)V
    .registers 2

    check-cast p1, Lkro;

    iget p1, p1, Lkro;->c:I

    iput p1, p0, Lkro;->c:I

    return-void
.end method

.method public final b()Ly7p;
    .registers 3

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkro;->c(J)Ly7p;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Ly7p;
    .registers 4

    new-instance v0, Lkro;

    iget p0, p0, Lkro;->c:I

    invoke-direct {v0, p1, p2, p0}, Lkro;-><init>(JI)V

    return-object v0
.end method
