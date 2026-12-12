.class public final Lyads/c31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/d61;

.field public final c:Lyads/s52;

.field public final d:Lyads/en1;

.field public final e:Lyads/qp1;


# direct methods
.method public constructor <init>(Lyads/s52;Lyads/d61;Lyads/s52;Lyads/en1;Lyads/qp1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c31;->a:Lyads/s52;

    iput-object p2, p0, Lyads/c31;->b:Lyads/d61;

    iput-object p3, p0, Lyads/c31;->c:Lyads/s52;

    iput-object p4, p0, Lyads/c31;->d:Lyads/en1;

    iput-object p5, p0, Lyads/c31;->e:Lyads/qp1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/c31;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/c31;->a:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    iget-object v3, p1, Lyads/c31;->a:Lyads/s52;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_1b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, p0, Lyads/c31;->b:Lyads/d61;

    iget-object v2, p1, Lyads/c31;->b:Lyads/d61;

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v2, p2, p3}, Lyads/d61;->a(Lyads/d61;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_32

    :cond_2d
    if-nez v2, :cond_31

    move v1, v3

    goto :goto_32

    :cond_31
    move v1, v0

    :goto_32
    if-eqz v1, :cond_73

    iget-object v1, p0, Lyads/c31;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/c31;->c:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_73

    iget-object v1, p0, Lyads/c31;->d:Lyads/en1;

    iget-object v2, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz v1, :cond_59

    invoke-virtual {v1, v2, p2, p3}, Lyads/en1;->a(Lyads/en1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_5e

    :cond_59
    if-nez v2, :cond_5d

    move v1, v3

    goto :goto_5e

    :cond_5d
    move v1, v0

    :goto_5e
    if-eqz v1, :cond_73

    iget-object p0, p0, Lyads/c31;->e:Lyads/qp1;

    iget-object p1, p1, Lyads/c31;->e:Lyads/qp1;

    if-eqz p0, :cond_6b

    invoke-virtual {p0, p1, p2, p3}, Lyads/qp1;->a(Lyads/qp1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    goto :goto_70

    :cond_6b
    if-nez p1, :cond_6f

    move p0, v3

    goto :goto_70

    :cond_6f
    move p0, v0

    :goto_70
    if-eqz p0, :cond_73

    return v3

    :cond_73
    return v0
.end method
