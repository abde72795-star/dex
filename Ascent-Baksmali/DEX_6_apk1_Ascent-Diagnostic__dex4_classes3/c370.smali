.class public final Lc370;
.super Ld170;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La170;


# instance fields
.field public i:Ljava/lang/Exception;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;La170;Lv370;ZLj470;)V
    .registers 6

    sget-object p5, Lr370;->f:Lv370;

    invoke-static {p3, p5}, Lv370;->a(Lv370;Lv370;)Lv370;

    move-result-object p3

    const-string p5, "<missing root>:"

    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp070;->f:Ljava/lang/String;

    move-object p1, p2

    check-cast p1, Lp070;

    iput-object p1, p0, Lp070;->c:Lp070;

    iget-object p5, p1, Lp070;->d:Ljava/util/UUID;

    iput-object p5, p0, Lp070;->d:Ljava/util/UUID;

    iget-object p1, p1, Lp070;->e:Ljava/lang/String;

    iput-object p1, p0, Lp070;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lp070;->g:Ljava/lang/Thread;

    iget-boolean p1, p3, Lv370;->c:Z

    iput-object p3, p0, Ld170;->h:Lv370;

    invoke-interface {p2}, La170;->z1()Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lc370;->i:Ljava/lang/Exception;

    iput-boolean p4, p0, Lc370;->j:Z

    return-void
.end method


# virtual methods
.method public final C1()Lv370;
    .registers 1

    sget-object p0, Lr370;->e:Lv370;

    return-object p0
.end method

.method public final E3(Ljava/lang/String;Lv370;ZLj470;)Lc370;
    .registers 13

    iget-boolean v0, p0, Lc370;->j:Z

    if-eqz p3, :cond_8

    if-nez v0, :cond_8

    sget-object v1, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    new-instance v2, Lc370;

    const/4 v1, 0x1

    if-eqz p3, :cond_16

    if-eqz v0, :cond_10

    goto :goto_16

    :cond_10
    :goto_10
    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p4

    move v6, v1

    goto :goto_1b

    :cond_16
    :goto_16
    if-eqz v0, :cond_19

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto :goto_10

    :goto_1b
    invoke-direct/range {v2 .. v7}, Lc370;-><init>(Ljava/lang/String;La170;Lv370;ZLj470;)V

    return-object v2
.end method

.method public final x3(Ljava/lang/String;Lv370;Lj470;)Lr470;
    .registers 5

    sget-object v0, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lc370;->E3(Ljava/lang/String;Lv370;ZLj470;)Lc370;

    move-result-object p0

    return-object p0
.end method

.method public final z1()Ljava/lang/Exception;
    .registers 1

    iget-object p0, p0, Lc370;->i:Ljava/lang/Exception;

    return-object p0
.end method
