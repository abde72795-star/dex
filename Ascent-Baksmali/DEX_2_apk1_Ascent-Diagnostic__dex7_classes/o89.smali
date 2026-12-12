.class public final Lo89;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[Lwf6;

.field public static final e:Lwf6;


# instance fields
.field public b:Ljal;

.field public c:[Lh0d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lo89;->d:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lo89;->e:Lwf6;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lfr6;)Lo89;
    .registers 9

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Lo89;->d:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lo89;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo89;-><init>(I)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, Lfr6;->r(IZ)Lfr6;

    move-result-object v3

    invoke-static {v3}, Ljal;->d(Lfr6;)Ljal;

    move-result-object v3

    iput-object v3, v0, Lo89;->b:Ljal;

    const/16 v3, 0x10

    invoke-virtual {p0, v3, v1}, Lfr6;->r(IZ)Lfr6;

    move-result-object v3

    const/4 v4, -0x1

    const-wide/16 v5, 0x8

    invoke-virtual {v3, v4, v5, v6}, Lfr6;->h(IJ)Lwf6;

    move-result-object v4

    iget v4, v4, Lwf6;->b:I

    new-array v5, v4, [Lh0d;

    iput-object v5, v0, Lo89;->c:[Lh0d;

    move v5, v1

    :goto_32
    if-ge v5, v4, :cond_48

    mul-int/lit8 v6, v5, 0x8

    add-int/2addr v6, v2

    invoke-virtual {v3, v6, v1}, Lfr6;->r(IZ)Lfr6;

    move-result-object v6

    iget-object v7, v0, Lo89;->c:[Lh0d;

    invoke-static {v6}, Lh0d;->d(Lfr6;)Lh0d;

    move-result-object v6

    aput-object v6, v7, v5
    :try_end_43
    .catchall {:try_start_7 .. :try_end_43} :catchall_46

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :catchall_46
    move-exception v0

    goto :goto_4c

    :cond_48
    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :goto_4c
    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 7

    sget-object v0, Lo89;->e:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lo89;->b:Ljal;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lki8;->k(Lfip;IZ)V

    iget-object v0, p0, Lo89;->c:[Lh0d;

    const/16 v3, 0x10

    if-nez v0, :cond_18

    invoke-virtual {p1, v3, v2}, Lki8;->p(IZ)V

    return-void

    :cond_18
    array-length v0, v0

    const/4 v4, -0x1

    invoke-virtual {p1, v1, v0, v3, v4}, Lki8;->q(IIII)Lki8;

    move-result-object p1

    move v0, v2

    :goto_1f
    iget-object v3, p0, Lo89;->c:[Lh0d;

    array-length v4, v3

    if-ge v0, v4, :cond_2f

    aget-object v3, v3, v0

    mul-int/lit8 v4, v0, 0x8

    add-int/2addr v4, v1

    invoke-virtual {p1, v3, v4, v2}, Lki8;->k(Lfip;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_2f
    return-void
.end method
