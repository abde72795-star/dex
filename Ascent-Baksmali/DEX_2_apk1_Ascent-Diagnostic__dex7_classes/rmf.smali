.class public Lrmf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/util/List;

.field public c:Lkgn;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmf;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lrmf;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lkgn;
    .registers 10

    iget-object v0, p0, Lrmf;->c:Lkgn;

    if-nez v0, :cond_97

    new-instance v0, Lkgn;

    new-instance v1, Liof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfr6;

    invoke-direct {v2, p0}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v2}, Lfr6;->f()Lwf6;

    move-result-object v3

    iget v4, v3, Lwf6;->a:I

    iput-object v3, v1, Liof;->a:Lwf6;

    iget v3, v3, Lwf6;->b:I

    const/4 v5, 0x0

    if-ltz v3, :cond_8d

    const/16 v6, 0x18

    if-lt v4, v6, :cond_83

    if-nez v3, :cond_30

    if-ne v4, v6, :cond_26

    goto :goto_30

    :cond_26
    const-string p0, "Incorrect message size for a message with 0 fields, expecting 24, but got: "

    invoke-static {v4, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v5

    :cond_30
    :goto_30
    const/4 v7, 0x1

    const/16 v8, 0x20

    if-ne v3, v7, :cond_42

    if-ne v4, v8, :cond_38

    goto :goto_42

    :cond_38
    const-string p0, "Incorrect message size for a message with 1 fields, expecting 32, but got: "

    invoke-static {v4, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v5

    :cond_42
    :goto_42
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lfr6;->n(I)I

    move-result v3

    iput v3, v1, Liof;->b:I

    if-nez v3, :cond_7d

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lfr6;->n(I)I

    move-result v3

    iput v3, v1, Liof;->c:I

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lfr6;->n(I)I

    move-result v3

    iput v3, v1, Liof;->d:I

    and-int/lit8 v3, v3, 0x3

    if-eqz v3, :cond_73

    if-lt v4, v8, :cond_69

    invoke-virtual {v2, v6}, Lfr6;->q(I)J

    move-result-wide v2

    iput-wide v2, v1, Liof;->e:J

    goto :goto_77

    :cond_69
    const-string p0, "Incorrect message size, expecting at least 32 for a message with a request identifier, but got: "

    invoke-static {v4, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v5

    :cond_73
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Liof;->e:J

    :goto_77
    invoke-direct {v0, p0, v1}, Lkgn;-><init>(Lrmf;Liof;)V

    iput-object v0, p0, Lrmf;->c:Lkgn;

    return-object v0

    :cond_7d
    const-string p0, "Non-zero interface ID, expecting zero since associated interfaces are not yet supported."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v5

    :cond_83
    const-string p0, "Incorrect message size, expecting at least 24, but got: "

    invoke-static {v4, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v5

    :cond_8d
    const-string p0, "Incorrect number of fields, expecting at least 0, but got: "

    invoke-static {v3, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v5

    :cond_97
    return-object v0
.end method
