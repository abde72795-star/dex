.class public final Lyads/pc2;
.super Lyads/oh5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lyads/oh5;


# direct methods
.method public constructor <init>(Lyads/oh5;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lyads/oh5;-><init>()V

    iput-object p1, p0, Lyads/pc2;->e:Lyads/oh5;

    return-void
.end method


# virtual methods
.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {p0}, Lyads/oh5;->a()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)Lyads/oh5;
    .registers 3

    iget-object p0, p0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {p0, p1, p2}, Lyads/oh5;->a(J)Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {p0}, Lyads/oh5;->b()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final b(J)Lyads/oh5;
    .registers 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {p0, p1, p2}, Lyads/oh5;->b(J)Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .registers 3

    iget-object p0, p0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {p0}, Lyads/oh5;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {p0}, Lyads/oh5;->d()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {p0}, Lyads/oh5;->e()V

    return-void
.end method
