.class public final Llfy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljfy;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljfy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llfy;->d:Ljfy;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)[B
    .registers 6

    monitor-enter p0

    const/4 v0, 0x0

    :goto_2
    :try_start_2
    iget-object v1, p0, Llfy;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v3, v2

    if-lt v3, p1, :cond_24

    iget p1, p0, Llfy;->c:I

    sub-int/2addr p1, v3

    iput p1, p0, Llfy;->c:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Llfy;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-object v2

    :catchall_22
    move-exception p1

    goto :goto_2b

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_27
    :try_start_27
    new-array p1, p1, [B
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_22

    monitor-exit p0

    return-object p1

    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_22

    throw p1
.end method

.method public final declared-synchronized b([B)V
    .registers 6

    monitor-enter p0

    if-eqz p1, :cond_47

    :try_start_3
    array-length v0, p1

    const/16 v1, 0x1000

    if-le v0, v1, :cond_9

    goto :goto_47

    :cond_9
    iget-object v2, p0, Llfy;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Llfy;->b:Ljava/util/ArrayList;

    sget-object v3, Llfy;->d:Ljfy;

    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    if-gez v3, :cond_1b

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    :cond_1b
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Llfy;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Llfy;->c:I

    monitor-enter p0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_44

    :goto_24
    :try_start_24
    iget p1, p0, Llfy;->c:I

    if-le p1, v1, :cond_3f

    iget-object p1, p0, Llfy;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v0, p0, Llfy;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Llfy;->c:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Llfy;->c:I
    :try_end_3c
    .catchall {:try_start_24 .. :try_end_3c} :catchall_3d

    goto :goto_24

    :catchall_3d
    move-exception p1

    goto :goto_42

    :cond_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_44

    monitor-exit p0

    return-void

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_3d

    :try_start_43
    throw p1

    :catchall_44
    move-exception p1

    monitor-exit p0
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_44

    throw p1

    :cond_47
    :goto_47
    monitor-exit p0

    return-void
.end method
