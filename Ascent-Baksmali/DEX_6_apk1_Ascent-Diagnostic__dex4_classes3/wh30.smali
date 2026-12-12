.class public final Lwh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lthy;

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;


# direct methods
.method public static a(Lthy;[BZ)Lwh30;
    .registers 10

    invoke-virtual {p0}, Lthy;->a()V

    iget-object v0, p0, Lthy;->a:Lnjy;

    iget-object v0, v0, Lnjy;->c:Ldjy;

    invoke-static {p1}, Lziy;->e([B)Lziy;

    move-result-object p1

    iput-object p1, v0, Ldjy;->b:Lziy;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Lthy;->b(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lthy;->c(JLjava/util/Optional;)Ljava/lang/Object;

    invoke-static {}, Lshy;->a()[B

    move-result-object p1

    sget-object v0, Lzv30;->d:Lyv30;

    array-length v1, p1

    invoke-virtual {v0, v1, p1}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, p2, :cond_53

    const-string p2, ""

    goto :goto_55

    :cond_53
    const-string p2, "-s"

    :goto_55
    add-int/lit8 v0, v0, 0xc

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "3.904631200."

    invoke-static {v1, v0, p1, p2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lwh30;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lwh30;->a:Lthy;

    iput-wide v3, p2, Lwh30;->b:J

    iput-wide v5, p2, Lwh30;->c:J

    iput-object p1, p2, Lwh30;->d:Ljava/lang/String;

    return-object p2
.end method
