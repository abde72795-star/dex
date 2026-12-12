.class public abstract Lyads/oq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/hc2;

.field public final b:Lyads/nu2;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lyads/vm4;


# direct methods
.method public constructor <init>(Lyads/hc2;Ljava/util/List;Lyads/e25;Ljava/util/List;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iput-object p1, p0, Lyads/oq4;->a:Lyads/hc2;

    invoke-static {p2}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object p1

    iput-object p1, p0, Lyads/oq4;->b:Lyads/nu2;

    if-nez p4, :cond_16

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1a

    :cond_16
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_1a
    iput-object p1, p0, Lyads/oq4;->d:Ljava/util/List;

    invoke-virtual {p3, p0}, Lyads/e25;->a(Lyads/oq4;)Lyads/vm4;

    move-result-object p1

    iput-object p1, p0, Lyads/oq4;->e:Lyads/vm4;

    iget-wide v0, p3, Lyads/e25;->c:J

    iget-wide v4, p3, Lyads/e25;->b:J

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Lyads/nq5;->a(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/oq4;->c:J

    return-void

    :cond_30
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract d()Lyads/lg0;
.end method

.method public abstract e()Lyads/vm4;
.end method
