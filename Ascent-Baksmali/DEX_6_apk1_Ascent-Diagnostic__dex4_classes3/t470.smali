.class public final Lt470;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkix;

.field public b:Lwhx;

.field public c:Lfgx;


# virtual methods
.method public final a(Lxe40;Landroid/net/Uri;Ljava/util/Map;JJLcc70;)V
    .registers 13

    new-instance v0, Lfgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lfgx;->b:Lg550;

    iput-wide p4, v0, Lfgx;->d:J

    iput-wide p6, v0, Lfgx;->c:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, v0, Lfgx;->e:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, v0, Lfgx;->a:[B

    iput-object v0, p0, Lt470;->c:Lfgx;

    iget-object p1, p0, Lt470;->b:Lwhx;

    if-eqz p1, :cond_1e

    return-void

    :cond_1e
    iget-object p1, p0, Lt470;->a:Lkix;

    invoke-interface {p1, p2, p3}, Lkix;->a(Landroid/net/Uri;Ljava/util/Map;)[Lwhx;

    move-result-object p1

    array-length p2, p1

    sget-object p3, Lks30;->d:Lis30;

    const-string p3, "expectedSize"

    invoke-static {p2, p3}, Lir30;->b(ILjava/lang/String;)V

    new-instance p3, Lhs30;

    invoke-direct {p3, p2}, Lfs30;-><init>(I)V

    const/4 p6, 0x1

    const/4 p7, 0x0

    if-ne p2, p6, :cond_3a

    aget-object p1, p1, p7

    iput-object p1, p0, Lt470;->b:Lwhx;

    goto :goto_8b

    :cond_3a
    move v1, p7

    :goto_3b
    if-ge v1, p2, :cond_86

    aget-object v2, p1, v1

    :try_start_3f
    invoke-interface {v2, v0}, Lwhx;->a(Lyhx;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iput-object v2, p0, Lt470;->b:Lwhx;
    :try_end_47
    .catch Ljava/io/EOFException; {:try_start_3f .. :try_end_47} :catch_78
    .catchall {:try_start_3f .. :try_end_47} :catchall_4a

    iput p7, v0, Lfgx;->f:I

    goto :goto_86

    :catchall_4a
    move-exception p1

    goto :goto_66

    :cond_4c
    :try_start_4c
    invoke-interface {v2}, Lwhx;->zzb()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v2}, Lfs30;->b(Ljava/lang/Iterable;)V
    :try_end_53
    .catch Ljava/io/EOFException; {:try_start_4c .. :try_end_53} :catch_78
    .catchall {:try_start_4c .. :try_end_53} :catchall_4a

    iget-object v2, p0, Lt470;->b:Lwhx;

    if-nez v2, :cond_5d

    iget-wide v2, v0, Lfgx;->d:J

    cmp-long v2, v2, p4

    if-nez v2, :cond_5f

    :cond_5d
    :goto_5d
    move v2, p6

    goto :goto_60

    :cond_5f
    move v2, p7

    :goto_60
    invoke-static {v2}, Lip30;->f(Z)V

    iput p7, v0, Lfgx;->f:I

    goto :goto_83

    :goto_66
    iget-object p0, p0, Lt470;->b:Lwhx;

    if-nez p0, :cond_72

    iget-wide p2, v0, Lfgx;->d:J

    cmp-long p0, p2, p4

    if-nez p0, :cond_71

    goto :goto_72

    :cond_71
    move p6, p7

    :cond_72
    :goto_72
    invoke-static {p6}, Lip30;->f(Z)V

    iput p7, v0, Lfgx;->f:I

    throw p1

    :catch_78
    iget-object v2, p0, Lt470;->b:Lwhx;

    if-nez v2, :cond_5d

    iget-wide v2, v0, Lfgx;->d:J

    cmp-long v2, v2, p4

    if-nez v2, :cond_5f

    goto :goto_5d

    :goto_83
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_86
    :goto_86
    iget-object p0, p0, Lt470;->b:Lwhx;

    if-eqz p0, :cond_8f

    move-object p1, p0

    :goto_8b
    invoke-interface {p1, p8}, Lwhx;->d(Lcix;)V

    return-void

    :cond_8f
    new-instance p0, Lcom/google/android/gms/internal/ads/zzzs;

    invoke-static {p1}, Lks30;->u([Ljava/lang/Object;)Lzt30;

    move-result-object p1

    sget-object p2, Lp470;->a:Lp470;

    invoke-static {p1, p2}, Lkt30;->b(Ljava/util/List;Lap30;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, ", "

    invoke-static {p2, p1, p4}, Ldp30;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3a

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "None of the available extractors ("

    const-string p5, ") could read the stream."

    invoke-static {p4, p2, p1, p5}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lhs30;->f()Lzt30;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p7, p6}, Lcom/google/android/gms/internal/ads/zzat;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-static {p2}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzs;->e:Lks30;

    throw p0
.end method

.method public final b()J
    .registers 3

    iget-object p0, p0, Lt470;->c:Lfgx;

    if-eqz p0, :cond_7

    iget-wide v0, p0, Lfgx;->d:J

    return-wide v0

    :cond_7
    const-wide/16 v0, -0x1

    return-wide v0
.end method
