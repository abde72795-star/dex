.class public final Lh0d;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[Lwf6;

.field public static final e:Lwf6;


# instance fields
.field public b:[Lqwj;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lh0d;->d:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lh0d;->e:Lwf6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lfr6;)Lh0d;
    .registers 9

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Lh0d;->d:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lh0d;

    invoke-direct {v0}, Lh0d;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, Lfr6;->r(IZ)Lfr6;

    move-result-object v3

    const/4 v4, -0x1

    const-wide/16 v5, 0x8

    invoke-virtual {v3, v4, v5, v6}, Lfr6;->h(IJ)Lwf6;

    move-result-object v4

    iget v4, v4, Lwf6;->b:I

    new-array v5, v4, [Lqwj;

    iput-object v5, v0, Lh0d;->b:[Lqwj;

    move v5, v1

    :goto_26
    if-ge v5, v4, :cond_3c

    mul-int/lit8 v6, v5, 0x8

    add-int/2addr v6, v2

    invoke-virtual {v3, v6, v1}, Lfr6;->r(IZ)Lfr6;

    move-result-object v6

    iget-object v7, v0, Lh0d;->b:[Lqwj;

    invoke-static {v6}, Lqwj;->d(Lfr6;)Lqwj;

    move-result-object v6

    aput-object v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :catchall_3a
    move-exception v0

    goto :goto_57

    :cond_3c
    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v0, Lh0d;->c:I

    if-ltz v1, :cond_4f

    const/4 v2, 0x2

    if-gt v1, v2, :cond_4f

    iput v1, v0, Lh0d;->c:I
    :try_end_4b
    .catchall {:try_start_7 .. :try_end_4b} :catchall_3a

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :cond_4f
    :try_start_4f
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Invalid enum value."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_57
    .catchall {:try_start_4f .. :try_end_57} :catchall_3a

    :goto_57
    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 8

    sget-object v0, Lh0d;->e:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lh0d;->b:[Lqwj;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_11

    invoke-virtual {p1, v2, v1}, Lki8;->p(IZ)V

    goto :goto_28

    :cond_11
    array-length v0, v0

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v0, v2, v3}, Lki8;->q(IIII)Lki8;

    move-result-object v0

    move v3, v1

    :goto_18
    iget-object v4, p0, Lh0d;->b:[Lqwj;

    array-length v5, v4

    if-ge v3, v5, :cond_28

    aget-object v4, v4, v3

    mul-int/lit8 v5, v3, 0x8

    add-int/2addr v5, v2

    invoke-virtual {v0, v4, v5, v1}, Lki8;->k(Lfip;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_28
    :goto_28
    iget p0, p0, Lh0d;->c:I

    const/16 v0, 0x10

    invoke-virtual {p1, p0, v0}, Lki8;->b(II)V

    return-void
.end method
