.class public final Lyads/ft1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jk1;

.field public final b:Lyads/jk1;

.field public final c:Lyads/s52;


# direct methods
.method public constructor <init>(Lyads/jk1;Lyads/jk1;Lyads/s52;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ft1;->a:Lyads/jk1;

    iput-object p2, p0, Lyads/ft1;->b:Lyads/jk1;

    iput-object p3, p0, Lyads/ft1;->c:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ft1;Lyads/w52;Lyads/w52;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/ft1;->a:Lyads/jk1;

    iget-object v2, p1, Lyads/ft1;->a:Lyads/jk1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/jk1;->a(Lyads/jk1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, Lyads/ft1;->b:Lyads/jk1;

    iget-object v2, p1, Lyads/ft1;->b:Lyads/jk1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/jk1;->a(Lyads/jk1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object p0, p0, Lyads/ft1;->c:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p0, :cond_24

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_25

    :cond_24
    move-object p0, v1

    :goto_25
    iget-object p1, p1, Lyads/ft1;->c:Lyads/s52;

    if-eqz p1, :cond_30

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Double;

    :cond_30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x1

    return p0

    :cond_38
    return v0
.end method
