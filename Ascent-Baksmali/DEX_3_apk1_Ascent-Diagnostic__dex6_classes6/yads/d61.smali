.class public final Lyads/d61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/s52;

.field public final c:Lyads/s52;

.field public final d:Lyads/s52;


# direct methods
.method public constructor <init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d61;->a:Lyads/s52;

    iput-object p2, p0, Lyads/d61;->b:Lyads/s52;

    iput-object p3, p0, Lyads/d61;->c:Lyads/s52;

    iput-object p4, p0, Lyads/d61;->d:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d61;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/d61;->a:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    iget-object v3, p1, Lyads/d61;->a:Lyads/s52;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_1d

    :cond_1c
    move-object v3, v2

    :goto_1d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, p0, Lyads/d61;->b:Lyads/s52;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_2f

    :cond_2e
    move-object v1, v2

    :goto_2f
    iget-object v3, p1, Lyads/d61;->b:Lyads/s52;

    if-eqz v3, :cond_3a

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_3b

    :cond_3a
    move-object v3, v2

    :goto_3b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, p0, Lyads/d61;->c:Lyads/s52;

    if-eqz v1, :cond_4c

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_4d

    :cond_4c
    move-object v1, v2

    :goto_4d
    iget-object v3, p1, Lyads/d61;->c:Lyads/s52;

    if-eqz v3, :cond_58

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_59

    :cond_58
    move-object v3, v2

    :goto_59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object p0, p0, Lyads/d61;->d:Lyads/s52;

    if-eqz p0, :cond_6a

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_6b

    :cond_6a
    move-object p0, v2

    :goto_6b
    iget-object p1, p1, Lyads/d61;->d:Lyads/s52;

    if-eqz p1, :cond_76

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Long;

    :cond_76
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7e

    const/4 p0, 0x1

    return p0

    :cond_7e
    return v0
.end method
