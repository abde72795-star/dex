.class public final Lr7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:J


# direct methods
.method public static a(Lg79;Lxpi;)Lr7u;
    .registers 5

    iget-object v0, p1, Lxpi;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Lg79;->h(I[BI)V

    invoke-virtual {p1, v2}, Lxpi;->F(I)V

    invoke-virtual {p1}, Lxpi;->g()I

    move-result p0

    invoke-virtual {p1}, Lxpi;->l()J

    move-result-wide v0

    new-instance p1, Lr7u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lr7u;->a:I

    iput-wide v0, p1, Lr7u;->b:J

    return-object p1
.end method
