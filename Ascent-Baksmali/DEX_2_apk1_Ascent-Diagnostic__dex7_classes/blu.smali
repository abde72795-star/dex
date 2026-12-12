.class public final Lblu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lc0s;

.field public final c:Lxpi;

.field public d:Li79;

.field public e:[B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "LOCAL:([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lblu;->g:Ljava/util/regex/Pattern;

    const-string v0, "MPEGTS:(-?\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lblu;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lc0s;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblu;->a:Ljava/lang/String;

    iput-object p2, p0, Lblu;->b:Lc0s;

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Lblu;->c:Lxpi;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Lblu;->e:[B

    return-void
.end method


# virtual methods
.method public final a(J)Lwks;
    .registers 6

    iget-object v0, p0, Lblu;->d:Li79;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Li79;->i(II)Lwks;

    move-result-object v0

    new-instance v1, Lx2a;

    invoke-direct {v1}, Lx2a;-><init>()V

    const-string v2, "text/vtt"

    iput-object v2, v1, Lx2a;->k:Ljava/lang/String;

    iget-object v2, p0, Lblu;->a:Ljava/lang/String;

    iput-object v2, v1, Lx2a;->c:Ljava/lang/String;

    iput-wide p1, v1, Lx2a;->o:J

    invoke-virtual {v1}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lwks;->d(Landroidx/media3/common/b;)V

    iget-object p0, p0, Lblu;->d:Li79;

    invoke-interface {p0}, Li79;->g()V

    return-object v0
.end method

.method public final b(JJ)V
    .registers 5

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e(Li79;)V
    .registers 4

    iput-object p1, p0, Lblu;->d:Li79;

    new-instance p0, Ll1n;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Ll1n;-><init>(J)V

    invoke-interface {p1, p0}, Li79;->a(Lm1n;)V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lblu;->d:Li79;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Lg79;->getLength()J

    move-result-wide v1

    long-to-int v1, v1

    iget v2, v0, Lblu;->f:I

    iget-object v3, v0, Lblu;->e:[B

    array-length v4, v3

    const/4 v5, -0x1

    if-ne v2, v4, :cond_23

    if-eq v1, v5, :cond_18

    move v2, v1

    goto :goto_19

    :cond_18
    array-length v2, v3

    :goto_19
    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v0, Lblu;->e:[B

    :cond_23
    iget v2, v0, Lblu;->f:I

    array-length v4, v3

    sub-int/2addr v4, v2

    move-object/from16 v6, p1

    invoke-interface {v6, v3, v2, v4}, Lkg6;->read([BII)I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v5, :cond_3a

    iget v4, v0, Lblu;->f:I

    add-int/2addr v4, v2

    iput v4, v0, Lblu;->f:I

    if-eq v1, v5, :cond_39

    if-eq v4, v1, :cond_3a

    :cond_39
    return v3

    :cond_3a
    new-instance v1, Lxpi;

    iget-object v2, v0, Lblu;->e:[B

    invoke-direct {v1, v2}, Lxpi;-><init>([B)V

    invoke-static {v1}, Ldlu;->d(Lxpi;)V

    sget-object v2, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v6, 0x0

    move-wide v8, v6

    move-wide v10, v8

    :goto_4e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/32 v14, 0xf4240

    move/from16 p2, v5

    const/4 v5, 0x1

    const-wide/32 v16, 0x15f90

    const/4 v12, 0x0

    if-nez v4, :cond_b7

    const-string v4, "X-TIMESTAMP-MAP"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ae

    sget-object v4, Lblu;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_a3

    sget-object v8, Lblu;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_98

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldlu;->c(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    mul-long/2addr v4, v14

    div-long v8, v4, v16

    goto :goto_ae

    :cond_98
    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a3
    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_ae
    :goto_ae
    sget-object v2, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    move/from16 v5, p2

    goto :goto_4e

    :cond_b7
    sget-object v2, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e7

    sget-object v4, Ldlu;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_da

    :goto_cb
    sget-object v2, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b7

    goto :goto_cb

    :cond_da
    sget-object v4, Lalu;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_b7

    move-object v12, v2

    :cond_e7
    if-nez v12, :cond_ed

    invoke-virtual {v0, v6, v7}, Lblu;->a(J)Lwks;

    return p2

    :cond_ed
    invoke-virtual {v12, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldlu;->c(Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v8, v1

    sub-long/2addr v8, v10

    mul-long v8, v8, v16

    div-long/2addr v8, v14

    const-wide v4, 0x200000000L

    rem-long/2addr v8, v4

    iget-object v4, v0, Lblu;->b:Lc0s;

    invoke-virtual {v4, v8, v9}, Lc0s;->b(J)J

    move-result-wide v11

    sub-long v1, v11, v1

    invoke-virtual {v0, v1, v2}, Lblu;->a(J)Lwks;

    move-result-object v10

    iget-object v1, v0, Lblu;->e:[B

    iget v2, v0, Lblu;->f:I

    iget-object v4, v0, Lblu;->c:Lxpi;

    invoke-virtual {v4, v2, v1}, Lxpi;->D(I[B)V

    iget v1, v0, Lblu;->f:I

    invoke-interface {v10, v4, v1, v3}, Lwks;->a(Lxpi;II)V

    iget v14, v0, Lblu;->f:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, Lwks;->c(JIIILvks;)V

    return p2
.end method

.method public final g(Lg79;)Z
    .registers 7

    iget-object v0, p0, Lblu;->e:[B

    check-cast p1, Llv6;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v0, v2, v1}, Llv6;->e(I[BIZ)Z

    iget-object v0, p0, Lblu;->e:[B

    iget-object v3, p0, Lblu;->c:Lxpi;

    invoke-virtual {v3, v2, v0}, Lxpi;->D(I[B)V

    invoke-static {v3}, Ldlu;->a(Lxpi;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    iget-object v0, p0, Lblu;->e:[B

    const/4 v4, 0x3

    invoke-virtual {p1, v2, v0, v4, v1}, Llv6;->e(I[BIZ)Z

    iget-object p0, p0, Lblu;->e:[B

    const/16 p1, 0x9

    invoke-virtual {v3, p1, p0}, Lxpi;->D(I[B)V

    invoke-static {v3}, Ldlu;->a(Lxpi;)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .registers 1

    return-void
.end method
