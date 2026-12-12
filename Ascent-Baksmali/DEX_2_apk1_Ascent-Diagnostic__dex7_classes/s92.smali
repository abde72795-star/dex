.class public final Ls92;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:[Lwf6;

.field public static final g:Lwf6;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljal;

.field public d:I

.field public e:[Lqwj;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Ls92;->f:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Ls92;->g:Lwf6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x28

    invoke-direct {p0, v0}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lfr6;)Ls92;
    .registers 9

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Ls92;->f:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Ls92;

    invoke-direct {v0}, Ls92;-><init>()V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lfr6;->u(IZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ls92;->b:Ljava/lang/String;

    const/16 v3, 0x10

    invoke-virtual {p0, v3, v2}, Lfr6;->r(IZ)Lfr6;

    move-result-object v3

    invoke-static {v3}, Ljal;->d(Lfr6;)Ljal;

    move-result-object v3

    iput-object v3, v0, Ls92;->c:Ljal;

    const/16 v3, 0x18

    invoke-virtual {p0, v3}, Lfr6;->n(I)I

    move-result v3

    iput v3, v0, Ls92;->d:I

    if-ltz v3, :cond_64

    const/16 v4, 0xd

    if-gt v3, v4, :cond_64

    iput v3, v0, Ls92;->d:I

    const/16 v3, 0x20

    invoke-virtual {p0, v3, v2}, Lfr6;->r(IZ)Lfr6;

    move-result-object v3

    const/4 v4, -0x1

    const-wide/16 v5, 0x8

    invoke-virtual {v3, v4, v5, v6}, Lfr6;->h(IJ)Lwf6;

    move-result-object v4

    iget v4, v4, Lwf6;->b:I

    new-array v5, v4, [Lqwj;

    iput-object v5, v0, Ls92;->e:[Lqwj;

    move v5, v2

    :goto_4a
    if-ge v5, v4, :cond_60

    mul-int/lit8 v6, v5, 0x8

    add-int/2addr v6, v1

    invoke-virtual {v3, v6, v2}, Lfr6;->r(IZ)Lfr6;

    move-result-object v6

    iget-object v7, v0, Ls92;->e:[Lqwj;

    invoke-static {v6}, Lqwj;->d(Lfr6;)Lqwj;

    move-result-object v6

    aput-object v6, v7, v5
    :try_end_5b
    .catchall {:try_start_7 .. :try_end_5b} :catchall_5e

    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :catchall_5e
    move-exception v0

    goto :goto_6c

    :cond_60
    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :cond_64
    :try_start_64
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Invalid enum value."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6c
    .catchall {:try_start_64 .. :try_end_6c} :catchall_5e

    :goto_6c
    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 7

    sget-object v0, Ls92;->g:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Ls92;->b:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lki8;->m(Ljava/lang/String;IZ)V

    iget-object v0, p0, Ls92;->c:Ljal;

    const/16 v3, 0x10

    invoke-virtual {p1, v0, v3, v2}, Lki8;->k(Lfip;IZ)V

    iget v0, p0, Ls92;->d:I

    const/16 v3, 0x18

    invoke-virtual {p1, v0, v3}, Lki8;->b(II)V

    iget-object v0, p0, Ls92;->e:[Lqwj;

    const/16 v3, 0x20

    if-nez v0, :cond_26

    invoke-virtual {p1, v3, v2}, Lki8;->p(IZ)V

    return-void

    :cond_26
    array-length v0, v0

    const/4 v4, -0x1

    invoke-virtual {p1, v1, v0, v3, v4}, Lki8;->q(IIII)Lki8;

    move-result-object p1

    move v0, v2

    :goto_2d
    iget-object v3, p0, Ls92;->e:[Lqwj;

    array-length v4, v3

    if-ge v0, v4, :cond_3d

    aget-object v3, v3, v0

    mul-int/lit8 v4, v0, 0x8

    add-int/2addr v4, v1

    invoke-virtual {p1, v3, v4, v2}, Lki8;->k(Lfip;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_3d
    return-void
.end method
