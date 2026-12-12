.class public final Lyads/ln2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/d32;


# instance fields
.field public final a:Lyads/s74;

.field public final b:Lyads/zn4;

.field public final c:Lyads/ix;

.field public final d:Lyads/hx;

.field public e:I

.field public final f:Lyads/rl2;

.field public g:Lyads/ql2;


# direct methods
.method public constructor <init>(Lyads/s74;Lyads/zn4;Lyads/sn4;Lyads/rn4;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ln2;->a:Lyads/s74;

    iput-object p2, p0, Lyads/ln2;->b:Lyads/zn4;

    iput-object p3, p0, Lyads/ln2;->c:Lyads/ix;

    iput-object p4, p0, Lyads/ln2;->d:Lyads/hx;

    new-instance p1, Lyads/rl2;

    invoke-direct {p1, p3}, Lyads/rl2;-><init>(Lyads/ix;)V

    iput-object p1, p0, Lyads/ln2;->f:Lyads/rl2;

    return-void
.end method


# virtual methods
.method public final a(Z)Lyads/gs4;
    .registers 10

    iget v0, p0, Lyads/ln2;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v0, v1, :cond_15

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    if-ne v0, v3, :cond_d

    goto :goto_15

    :cond_d
    const-string p1, "state: "

    iget p0, p0, Lyads/ln2;->e:I

    invoke-static {p0, p1}, Lkhv;->z(ILjava/lang/String;)V

    return-object v2

    :cond_15
    :goto_15
    :try_start_15
    iget-object v0, p0, Lyads/ln2;->f:Lyads/rl2;

    iget-object v1, v0, Lyads/rl2;->a:Lyads/ix;

    iget-wide v4, v0, Lyads/rl2;->b:J

    invoke-interface {v1, v4, v5}, Lyads/ix;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Lyads/rl2;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lyads/rl2;->b:J

    invoke-static {v1}, Lyads/nb5;->a(Ljava/lang/String;)Lyads/ob5;

    move-result-object v0

    new-instance v1, Lyads/gs4;

    invoke-direct {v1}, Lyads/gs4;-><init>()V

    iget-object v4, v0, Lyads/ob5;->a:Lyads/hl4;

    iput-object v4, v1, Lyads/gs4;->b:Lyads/hl4;

    iget v4, v0, Lyads/ob5;->b:I

    iput v4, v1, Lyads/gs4;->c:I

    iget-object v4, v0, Lyads/ob5;->c:Ljava/lang/String;

    iput-object v4, v1, Lyads/gs4;->d:Ljava/lang/String;

    iget-object v4, p0, Lyads/ln2;->f:Lyads/rl2;

    invoke-virtual {v4}, Lyads/rl2;->a()Lyads/ql2;

    move-result-object v4

    invoke-virtual {v4}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v4

    iput-object v4, v1, Lyads/gs4;->f:Lyads/ol2;

    const/16 v4, 0x64

    if-eqz p1, :cond_55

    iget p1, v0, Lyads/ob5;->b:I

    if-ne p1, v4, :cond_55

    return-object v2

    :catch_53
    move-exception p1

    goto :goto_6b

    :cond_55
    iget p1, v0, Lyads/ob5;->b:I

    if-ne p1, v4, :cond_5c

    iput v3, p0, Lyads/ln2;->e:I

    return-object v1

    :cond_5c
    const/16 v0, 0x66

    if-gt v0, p1, :cond_67

    const/16 v0, 0xc8

    if-ge p1, v0, :cond_67

    iput v3, p0, Lyads/ln2;->e:I

    return-object v1

    :cond_67
    const/4 p1, 0x4

    iput p1, p0, Lyads/ln2;->e:I
    :try_end_6a
    .catch Ljava/io/EOFException; {:try_start_15 .. :try_end_6a} :catch_53

    return-object v1

    :goto_6b
    iget-object p0, p0, Lyads/ln2;->b:Lyads/zn4;

    iget-object p0, p0, Lyads/zn4;->b:Lyads/jv4;

    iget-object p0, p0, Lyads/jv4;->a:Lyads/dc;

    iget-object p0, p0, Lyads/dc;->h:Lyads/wp2;

    const-string v0, "/..."

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_78
    new-instance v1, Lyads/up2;

    invoke-direct {v1}, Lyads/up2;-><init>()V

    invoke-virtual {v1, p0, v0}, Lyads/up2;->a(Lyads/wp2;Ljava/lang/String;)Lyads/up2;
    :try_end_80
    .catch Ljava/lang/IllegalArgumentException; {:try_start_78 .. :try_end_80} :catch_81

    goto :goto_82

    :catch_81
    move-object v1, v2

    :goto_82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/16 v0, 0xfb

    const-string v3, ""

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    invoke-static {p0, p0, v0, v3, v4}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lyads/up2;->b:Ljava/lang/String;

    invoke-static {p0, p0, v0, v3, v4}, Lyads/vp2;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lyads/up2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lyads/up2;->a()Lyads/wp2;

    move-result-object p0

    iget-object p0, p0, Lyads/wp2;->h:Ljava/lang/String;

    const-string v0, "unexpected end of stream on "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final a(Lyads/tq4;J)Lyads/h65;
    .registers 9

    iget-object p1, p1, Lyads/tq4;->c:Lyads/ql2;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_27

    iget p1, p0, Lyads/ln2;->e:I

    if-ne p1, v2, :cond_20

    iput v1, p0, Lyads/ln2;->e:I

    new-instance p1, Lyads/gn2;

    invoke-direct {p1, p0}, Lyads/gn2;-><init>(Lyads/ln2;)V

    return-object p1

    :cond_20
    iget p0, p0, Lyads/ln2;->e:I

    invoke-static {p0, v0}, Lkhv;->z(ILjava/lang/String;)V

    :goto_25
    const/4 p0, 0x0

    return-object p0

    :cond_27
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3f

    iget p1, p0, Lyads/ln2;->e:I

    if-ne p1, v2, :cond_39

    iput v1, p0, Lyads/ln2;->e:I

    new-instance p1, Lyads/jn2;

    invoke-direct {p1, p0}, Lyads/jn2;-><init>(Lyads/ln2;)V

    return-object p1

    :cond_39
    iget p0, p0, Lyads/ln2;->e:I

    invoke-static {p0, v0}, Lkhv;->z(ILjava/lang/String;)V

    goto :goto_25

    :cond_3f
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_25
.end method

.method public final a(J)Lyads/in2;
    .registers 5

    iget v0, p0, Lyads/ln2;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    const/4 v0, 0x5

    iput v0, p0, Lyads/ln2;->e:I

    new-instance v0, Lyads/in2;

    invoke-direct {v0, p0, p1, p2}, Lyads/in2;-><init>(Lyads/ln2;J)V

    return-object v0

    :cond_e
    const-string p1, "state: "

    iget p0, p0, Lyads/ln2;->e:I

    invoke-static {p0, p1}, Lkhv;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/ls4;)Lyads/m95;
    .registers 10

    invoke-static {p1}, Lyads/ap2;->a(Lyads/ls4;)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/ln2;->a(J)Lyads/in2;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "chunked"

    iget-object v1, p1, Lyads/ls4;->h:Lyads/ql2;

    const-string v2, "Transfer-Encoding"

    invoke-virtual {v1, v2}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_3b

    iget-object p1, p1, Lyads/ls4;->c:Lyads/tq4;

    iget-object p1, p1, Lyads/tq4;->a:Lyads/wp2;

    iget v0, p0, Lyads/ln2;->e:I

    if-ne v0, v3, :cond_33

    iput v1, p0, Lyads/ln2;->e:I

    new-instance v0, Lyads/hn2;

    invoke-direct {v0, p0, p1}, Lyads/hn2;-><init>(Lyads/ln2;Lyads/wp2;)V

    return-object v0

    :cond_33
    const-string p1, "state: "

    iget p0, p0, Lyads/ln2;->e:I

    invoke-static {p0, p1}, Lkhv;->z(ILjava/lang/String;)V

    return-object v2

    :cond_3b
    invoke-static {p1}, Lyads/oq5;->a(Lyads/ls4;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_4a

    invoke-virtual {p0, v4, v5}, Lyads/ln2;->a(J)Lyads/in2;

    move-result-object p0

    return-object p0

    :cond_4a
    iget p1, p0, Lyads/ln2;->e:I

    if-ne p1, v3, :cond_60

    iput v1, p0, Lyads/ln2;->e:I

    iget-object p1, p0, Lyads/ln2;->b:Lyads/zn4;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_54
    iput-boolean v0, p1, Lyads/zn4;->j:Z

    monitor-exit p1
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_5d

    new-instance p1, Lyads/kn2;

    invoke-direct {p1, p0}, Lyads/kn2;-><init>(Lyads/ln2;)V

    return-object p1

    :catchall_5d
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_60
    const-string p1, "state: "

    iget p0, p0, Lyads/ln2;->e:I

    invoke-static {p0, p1}, Lkhv;->z(ILjava/lang/String;)V

    return-object v2
.end method

.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {p0}, Lyads/hx;->flush()V

    return-void
.end method

.method public final a(Lyads/ql2;Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lyads/ln2;->e:I

    if-nez v0, :cond_3e

    iget-object v0, p0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {v0, p2}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    iget-object p2, p1, Lyads/ql2;->c:[Ljava/lang/String;

    array-length p2, p2

    div-int/lit8 p2, p2, 0x2

    const/4 v1, 0x0

    :goto_15
    iget-object v2, p0, Lyads/ln2;->d:Lyads/hx;

    if-ge v1, p2, :cond_37

    iget-object v3, p1, Lyads/ql2;->c:[Ljava/lang/String;

    mul-int/lit8 v4, v1, 0x2

    aget-object v3, v3, v4

    invoke-interface {v2, v3}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    move-result-object v2

    const-string v3, ": "

    invoke-interface {v2, v3}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    move-result-object v2

    invoke-virtual {p1, v1}, Lyads/ql2;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    move-result-object v2

    invoke-interface {v2, v0}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_37
    invoke-interface {v2, v0}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    const/4 p1, 0x1

    iput p1, p0, Lyads/ln2;->e:I

    return-void

    :cond_3e
    const-string p1, "state: "

    iget p0, p0, Lyads/ln2;->e:I

    invoke-static {p0, p1}, Lkhv;->z(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/tq4;)V
    .registers 6

    iget-object v0, p0, Lyads/ln2;->b:Lyads/zn4;

    iget-object v0, v0, Lyads/zn4;->b:Lyads/jv4;

    iget-object v0, v0, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lyads/tq4;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lyads/tq4;->a:Lyads/wp2;

    iget-boolean v3, v2, Lyads/wp2;->i:Z

    if-nez v3, :cond_2a

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_2a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_2a
    invoke-virtual {v2}, Lyads/wp2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lyads/wp2;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    const/16 v3, 0x3f

    invoke-static {v0, v3, v2}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3d
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lyads/tq4;->c:Lyads/ql2;

    invoke-virtual {p0, p1, v0}, Lyads/ln2;->a(Lyads/ql2;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lyads/ls4;)J
    .registers 3

    invoke-static {p1}, Lyads/ap2;->a(Lyads/ls4;)Z

    move-result p0

    if-nez p0, :cond_9

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_9
    iget-object p0, p1, Lyads/ls4;->h:Lyads/ql2;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_14

    const/4 p0, 0x0

    :cond_14
    const-string v0, "chunked"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1f
    invoke-static {p1}, Lyads/oq5;->a(Lyads/ls4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()Lyads/zn4;
    .registers 1

    iget-object p0, p0, Lyads/ln2;->b:Lyads/zn4;

    return-object p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {p0}, Lyads/hx;->flush()V

    return-void
.end method

.method public final cancel()V
    .registers 1

    iget-object p0, p0, Lyads/ln2;->b:Lyads/zn4;

    iget-object p0, p0, Lyads/zn4;->c:Ljava/net/Socket;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lyads/oq5;->a(Ljava/net/Socket;)V

    :cond_9
    return-void
.end method
