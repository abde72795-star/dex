.class public final Lbi00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lqn00;


# direct methods
.method public static a(Lqn00;Lz250;Lz250;)Lbi00;
    .registers 4

    new-instance v0, Lbi00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lbi00;->a:Lz250;

    iput-object p2, v0, Lbi00;->b:Lz250;

    iput-object p0, v0, Lbi00;->c:Lqn00;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lbi00;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu6;

    iget-object v1, p0, Lbi00;->b:Lz250;

    check-cast v1, Lm600;

    invoke-virtual {v1}, Lm600;->a()Lawz;

    move-result-object v1

    iget-object p0, p0, Lbi00;->c:Lqn00;

    invoke-virtual {p0}, Lqn00;->a()Lhn20;

    move-result-object p0

    iget-object p0, p0, Lhn20;->g:Ljava/lang/String;

    iget-object v2, v1, Lawz;->e:Ltvz;

    new-instance v3, Lkvz;

    monitor-enter v2

    :try_start_1d
    iget-object v4, v2, Ltvz;->a:Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Ltvz;->a:Ljava/math/BigInteger;

    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    iput-object v5, v2, Ltvz;->a:Ljava/math/BigInteger;

    iput-object v4, v2, Ltvz;->b:Ljava/lang/String;
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_58

    monitor-exit v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lkvz;->d:Ljava/lang/Object;

    const-wide/16 v5, -0x1

    iput-wide v5, v3, Lkvz;->g:J

    iput-wide v5, v3, Lkvz;->h:J

    const-wide/16 v7, 0x0

    iput-wide v7, v3, Lkvz;->i:J

    iput-wide v5, v3, Lkvz;->j:J

    iput-wide v5, v3, Lkvz;->k:J

    iput-object v0, v3, Lkvz;->a:Lcu6;

    iput-object v1, v3, Lkvz;->b:Lawz;

    iput-object v4, v3, Lkvz;->e:Ljava/lang/String;

    iput-object p0, v3, Lkvz;->f:Ljava/lang/String;

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p0, v3, Lkvz;->c:Ljava/util/LinkedList;

    return-object v3

    :catchall_58
    move-exception p0

    :try_start_59
    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p0
.end method
