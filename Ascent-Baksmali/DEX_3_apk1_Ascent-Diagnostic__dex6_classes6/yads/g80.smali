.class public final Lyads/g80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m53;


# static fields
.field public static final a:Lyads/g80;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/g80;

    invoke-direct {v0}, Lyads/g80;-><init>()V

    sput-object v0, Lyads/g80;->a:Lyads/g80;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/co4;)Lyads/ls4;
    .registers 10

    iget-object p0, p1, Lyads/co4;->a:Lyads/vn4;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lyads/vn4;->o:Z

    if-eqz v0, :cond_89

    iget-boolean v0, p0, Lyads/vn4;->n:Z

    if-nez v0, :cond_81

    iget-boolean v0, p0, Lyads/vn4;->m:Z
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_7e

    if-nez v0, :cond_76

    monitor-exit p0

    iget-object v1, p0, Lyads/vn4;->j:Lyads/e32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/vn4;->c:Lyads/s74;

    :try_start_17
    iget v2, p1, Lyads/co4;->f:I

    iget v3, p1, Lyads/co4;->g:I

    iget v4, p1, Lyads/co4;->h:I

    iget-boolean v5, v0, Lyads/s74;->h:Z

    iget-object v6, p1, Lyads/co4;->e:Lyads/tq4;

    iget-object v6, v6, Lyads/tq4;->b:Ljava/lang/String;

    const-string v7, "GET"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual/range {v1 .. v6}, Lyads/e32;->a(IIIZZ)Lyads/zn4;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lyads/zn4;->a(Lyads/s74;Lyads/co4;)Lyads/d32;

    move-result-object v0
    :try_end_33
    .catch Lyads/lv4; {:try_start_17 .. :try_end_33} :catch_64
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_33} :catch_61

    new-instance v2, Lyads/c32;

    iget-object v3, p0, Lyads/vn4;->f:Lyads/s22;

    invoke-direct {v2, p0, v3, v1, v0}, Lyads/c32;-><init>(Lyads/vn4;Lyads/s22;Lyads/e32;Lyads/d32;)V

    iput-object v2, p0, Lyads/vn4;->l:Lyads/c32;

    iput-object v2, p0, Lyads/vn4;->q:Lyads/c32;

    monitor-enter p0

    :try_start_3f
    iput-boolean v7, p0, Lyads/vn4;->m:Z

    iput-boolean v7, p0, Lyads/vn4;->n:Z
    :try_end_43
    .catchall {:try_start_3f .. :try_end_43} :catchall_5d

    monitor-exit p0

    iget-boolean p0, p0, Lyads/vn4;->p:Z

    const/4 v0, 0x0

    if-nez p0, :cond_57

    const/4 p0, 0x0

    const/16 v1, 0x3d

    invoke-static {p1, p0, v2, v0, v1}, Lyads/co4;->a(Lyads/co4;ILyads/c32;Lyads/tq4;I)Lyads/co4;

    move-result-object p0

    iget-object p1, p1, Lyads/co4;->e:Lyads/tq4;

    invoke-virtual {p0, p1}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object p0

    return-object p0

    :cond_57
    const-string p0, "Canceled"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v0

    :catchall_5d
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_61
    move-exception v0

    move-object p0, v0

    goto :goto_67

    :catch_64
    move-exception v0

    move-object p0, v0

    goto :goto_70

    :goto_67
    invoke-virtual {v1, p0}, Lyads/e32;->a(Ljava/io/IOException;)V

    new-instance p1, Lyads/lv4;

    invoke-direct {p1, p0}, Lyads/lv4;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_70
    iget-object p1, p0, Lyads/lv4;->d:Ljava/io/IOException;

    invoke-virtual {v1, p1}, Lyads/e32;->a(Ljava/io/IOException;)V

    throw p0

    :cond_76
    :try_start_76
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7e
    move-exception v0

    move-object p1, v0

    goto :goto_91

    :cond_81
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_91
    .catchall {:try_start_76 .. :try_end_91} :catchall_7e

    :goto_91
    monitor-exit p0

    throw p1
.end method
