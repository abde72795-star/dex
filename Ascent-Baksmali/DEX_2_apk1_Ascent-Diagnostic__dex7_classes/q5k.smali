.class public final Lq5k;
.super Landroidx/datastore/preferences/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final DEFAULT_INSTANCE:Lq5k;

.field private static volatile PARSER:Lbqi; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbqi;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lplc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lplc;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq5k;

    invoke-direct {v0}, Lq5k;-><init>()V

    sput-object v0, Lq5k;->DEFAULT_INSTANCE:Lq5k;

    const-class v1, Lq5k;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/e;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/e;-><init>()V

    sget-object v0, Lakk;->g:Lakk;

    iput-object v0, p0, Lq5k;->strings_:Lplc;

    return-void
.end method

.method public static n()Lq5k;
    .registers 1

    sget-object v0, Lq5k;->DEFAULT_INSTANCE:Lq5k;

    return-object v0
.end method

.method public static p()Lp5k;
    .registers 2

    sget-object v0, Lq5k;->DEFAULT_INSTANCE:Lq5k;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lq5k;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfa;

    check-cast v0, Lp5k;

    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_53

    const/4 p1, 0x2

    if-eq p0, p1, :cond_44

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3e

    const/4 p1, 0x4

    if-eq p0, p1, :cond_36

    const/4 p1, 0x5

    if-eq p0, p1, :cond_33

    const/4 p1, 0x6

    if-ne p0, p1, :cond_31

    sget-object p0, Lq5k;->PARSER:Lbqi;

    if-nez p0, :cond_30

    const-class p1, Lq5k;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lq5k;->PARSER:Lbqi;

    if-nez p0, :cond_2c

    new-instance p0, Lzfa;

    sget-object v0, Lq5k;->DEFAULT_INSTANCE:Lq5k;

    invoke-direct {p0, v0}, Lzfa;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    sput-object p0, Lq5k;->PARSER:Lbqi;

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit p1

    return-object p0

    :goto_2e
    monitor-exit p1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw p0

    :cond_30
    return-object p0

    :cond_31
    const/4 p0, 0x0

    throw p0

    :cond_33
    sget-object p0, Lq5k;->DEFAULT_INSTANCE:Lq5k;

    return-object p0

    :cond_36
    new-instance p0, Lp5k;

    sget-object p1, Lq5k;->DEFAULT_INSTANCE:Lq5k;

    invoke-direct {p0, p1}, Lxfa;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    return-object p0

    :cond_3e
    new-instance p0, Lq5k;

    invoke-direct {p0}, Lq5k;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, Lq5k;->DEFAULT_INSTANCE:Lq5k;

    invoke-static {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/e;->h(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lxvk;

    move-result-object p0

    return-object p0

    :cond_53
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/Iterable;)V
    .registers 9

    iget-object v0, p0, Lq5k;->strings_:Lplc;

    move-object v1, v0

    check-cast v1, Lc2;

    iget-boolean v1, v1, Lc2;->c:Z

    const/4 v2, 0x2

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v2

    check-cast v0, Lakk;

    invoke-virtual {v0, v1}, Lakk;->c(I)Lakk;

    move-result-object v0

    iput-object v0, p0, Lq5k;->strings_:Lplc;

    :cond_17
    sget-object p0, Lrlc;->a:[B

    instance-of p0, p1, Llid;

    if-nez p0, :cond_b1

    instance-of p0, p1, Lkak;

    if-eqz p0, :cond_27

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_27
    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_72

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_42

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_72

    :cond_42
    instance-of v1, v0, Lakk;

    if-eqz v1, :cond_72

    move-object v1, v0

    check-cast v1, Lakk;

    iget v3, v1, Lakk;->e:I

    add-int/2addr v3, p0

    iget-object p0, v1, Lakk;->d:[Ljava/lang/Object;

    array-length v4, p0

    if-gt v3, v4, :cond_52

    goto :goto_72

    :cond_52
    array-length v4, p0

    const/16 v5, 0xa

    if-nez v4, :cond_60

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    iput-object p0, v1, Lakk;->d:[Ljava/lang/Object;

    goto :goto_72

    :cond_60
    array-length p0, p0

    :goto_61
    if-ge p0, v3, :cond_6a

    const/4 v4, 0x3

    const/4 v6, 0x1

    invoke-static {p0, v4, v2, v6, v5}, Lpxh;->b(IIIII)I

    move-result p0

    goto :goto_61

    :cond_6a
    iget-object v2, v1, Lakk;->d:[Ljava/lang/Object;

    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v1, Lakk;->d:[Ljava/lang/Object;

    :cond_72
    :goto_72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_98

    instance-of v1, p1, Ljava/util/RandomAccess;

    if-eqz v1, :cond_98

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_86
    if-ge v3, v1, :cond_b0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_94

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_86

    :cond_94
    invoke-static {v0, p0}, Lxfa;->d(Lplc;I)V

    throw v2

    :cond_98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_ac
    invoke-static {v0, p0}, Lxfa;->d(Lplc;I)V

    throw v2

    :cond_b0
    return-void

    :cond_b1
    check-cast p1, Llid;

    invoke-interface {p1}, Llid;->getUnderlyingElements()Ljava/util/List;

    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final o()Lplc;
    .registers 1

    iget-object p0, p0, Lq5k;->strings_:Lplc;

    return-object p0
.end method
