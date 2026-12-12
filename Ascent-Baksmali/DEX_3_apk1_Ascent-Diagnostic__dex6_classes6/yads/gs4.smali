.class public final Lyads/gs4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/tq4;

.field public b:Lyads/hl4;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lyads/dl2;

.field public f:Lyads/ol2;

.field public g:J

.field public h:J

.field public i:Lyads/c32;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyads/gs4;->c:I

    new-instance v0, Lyads/ol2;

    invoke-direct {v0}, Lyads/ol2;-><init>()V

    iput-object v0, p0, Lyads/gs4;->f:Lyads/ol2;

    return-void
.end method

.method public static a(Ljava/lang/String;Lyads/ls4;)V
    .registers 3

    if-eqz p1, :cond_3a

    iget-object v0, p1, Lyads/ls4;->i:Lyads/os4;

    if-nez v0, :cond_31

    iget-object v0, p1, Lyads/ls4;->j:Lyads/ls4;

    if-nez v0, :cond_27

    iget-object v0, p1, Lyads/ls4;->k:Lyads/ls4;

    if-nez v0, :cond_1d

    iget-object p1, p1, Lyads/ls4;->l:Lyads/ls4;

    if-nez p1, :cond_13

    goto :goto_3a

    :cond_13
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_1d
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_27
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_31
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    :cond_3a
    :goto_3a
    return-void
.end method


# virtual methods
.method public final a()Lyads/ls4;
    .registers 17

    move-object/from16 v0, p0

    iget v4, v0, Lyads/gs4;->c:I

    const/4 v1, 0x0

    if-ltz v4, :cond_42

    move-object v2, v1

    iget-object v1, v0, Lyads/gs4;->a:Lyads/tq4;

    if-eqz v1, :cond_3b

    move-object v3, v2

    iget-object v2, v0, Lyads/gs4;->b:Lyads/hl4;

    if-eqz v2, :cond_34

    move-object v5, v3

    iget-object v3, v0, Lyads/gs4;->d:Ljava/lang/String;

    if-eqz v3, :cond_2e

    iget-object v5, v0, Lyads/gs4;->e:Lyads/dl2;

    iget-object v6, v0, Lyads/gs4;->f:Lyads/ol2;

    invoke-virtual {v6}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v6

    iget-wide v11, v0, Lyads/gs4;->g:J

    iget-wide v13, v0, Lyads/gs4;->h:J

    iget-object v15, v0, Lyads/gs4;->i:Lyads/c32;

    new-instance v0, Lyads/ls4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v15}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    return-object v0

    :cond_2e
    const-string v0, "message == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_34
    move-object v5, v3

    const-string v0, "protocol == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3b
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_42
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Lyads/gs4;->c:I

    invoke-static {v0, v1}, Lkhv;->z(ILjava/lang/String;)V

    return-object v5
.end method
