.class public final Lv92;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Lwf6;

.field public static final d:Lwf6;


# instance fields
.field public b:[Ls92;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lv92;->c:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lv92;->d:Lwf6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lrmf;)Lv92;
    .registers 9

    new-instance v0, Lfr6;

    invoke-direct {v0, p0}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v0}, Lfr6;->b()V

    :try_start_8
    sget-object p0, Lv92;->c:[Lwf6;

    invoke-virtual {v0, p0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance p0, Lv92;

    invoke-direct {p0}, Lv92;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lfr6;->r(IZ)Lfr6;

    move-result-object v3

    const/4 v4, -0x1

    const-wide/16 v5, 0x8

    invoke-virtual {v3, v4, v5, v6}, Lfr6;->h(IJ)Lwf6;

    move-result-object v4

    iget v4, v4, Lwf6;->b:I

    new-array v5, v4, [Ls92;

    iput-object v5, p0, Lv92;->b:[Ls92;

    move v5, v1

    :goto_27
    if-ge v5, v4, :cond_3d

    mul-int/lit8 v6, v5, 0x8

    add-int/2addr v6, v2

    invoke-virtual {v3, v6, v1}, Lfr6;->r(IZ)Lfr6;

    move-result-object v6

    iget-object v7, p0, Lv92;->b:[Ls92;

    invoke-static {v6}, Ls92;->d(Lfr6;)Ls92;

    move-result-object v6

    aput-object v6, v7, v5
    :try_end_38
    .catchall {:try_start_8 .. :try_end_38} :catchall_3b

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :catchall_3b
    move-exception p0

    goto :goto_41

    :cond_3d
    invoke-virtual {v0}, Lfr6;->a()V

    return-object p0

    :goto_41
    invoke-virtual {v0}, Lfr6;->a()V

    throw p0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 7

    sget-object v0, Lv92;->d:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lv92;->b:[Ls92;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_11

    invoke-virtual {p1, v2, v1}, Lki8;->p(IZ)V

    return-void

    :cond_11
    array-length v0, v0

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v0, v2, v3}, Lki8;->q(IIII)Lki8;

    move-result-object p1

    move v0, v1

    :goto_18
    iget-object v3, p0, Lv92;->b:[Ls92;

    array-length v4, v3

    if-ge v0, v4, :cond_28

    aget-object v3, v3, v0

    mul-int/lit8 v4, v0, 0x8

    add-int/2addr v4, v2

    invoke-virtual {p1, v3, v4, v1}, Lki8;->k(Lfip;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_28
    return-void
.end method
