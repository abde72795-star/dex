.class public final Lvm2;
.super Lz5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:[B

.field public c:Lwm2;

.field public d:Z


# direct methods
.method public static final b(Lfr6;I)Lvm2;
    .registers 8

    invoke-virtual {p0, p1}, Lfr6;->j(I)Lwf6;

    move-result-object v0

    iget v1, v0, Lwf6;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    new-instance v1, Lvm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, v0, Lwf6;->b:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_63

    const/4 v5, 0x1

    if-eq v0, v5, :cond_27

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1d

    return-object v1

    :cond_1d
    add-int/2addr p1, v3

    invoke-virtual {p0, p1, v4}, Lfr6;->d(II)Z

    move-result p0

    iput-boolean p0, v1, Lvm2;->d:Z

    iput-byte v2, v1, Lz5t;->a:B

    return-object v1

    :cond_27
    add-int/2addr p1, v3

    invoke-virtual {p0, p1, v4}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    sget-object p1, Lwm2;->d:[Lwf6;

    if-nez p0, :cond_31

    goto :goto_59

    :cond_31
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_34
    sget-object p1, Lwm2;->d:[Lwf6;

    invoke-virtual {p0, p1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v2, Lwm2;

    const/16 p1, 0x10

    invoke-direct {v2, p1}, Lfip;-><init>(I)V

    sget-object p1, Lonc;->c:Lonc;

    iput-object p1, v2, Lwm2;->b:Lvyn;

    invoke-virtual {p0, v3, v4}, Lfr6;->v(IZ)Lk8t;

    move-result-object p1

    invoke-interface {p1}, Lk8t;->f3()Lvyn;

    move-result-object p1

    iput-object p1, v2, Lwm2;->b:Lvyn;

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lfr6;->n(I)I

    move-result p1

    iput p1, v2, Lwm2;->c:I
    :try_end_56
    .catchall {:try_start_34 .. :try_end_56} :catchall_5e

    invoke-virtual {p0}, Lfr6;->a()V

    :goto_59
    iput-object v2, v1, Lvm2;->c:Lwm2;

    iput-byte v5, v1, Lz5t;->a:B

    return-object v1

    :catchall_5e
    move-exception p1

    invoke-virtual {p0}, Lfr6;->a()V

    throw p1

    :cond_63
    add-int/2addr p1, v3

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v4, v0}, Lfr6;->e(III)[B

    move-result-object p0

    iput-object p0, v1, Lvm2;->b:[B

    iput-byte v4, v1, Lz5t;->a:B

    return-object v1
.end method


# virtual methods
.method public final a(Lki8;I)V
    .registers 6

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p2}, Lki8;->b(II)V

    iget-byte v0, p0, Lz5t;->a:B

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget-byte v0, p0, Lz5t;->a:B

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    const/4 v2, 0x1

    if-eq v0, v2, :cond_20

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    return-void

    :cond_18
    iget-boolean p0, p0, Lvm2;->d:Z

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2, v1, p0}, Lki8;->d(IIZ)V

    return-void

    :cond_20
    iget-object p0, p0, Lvm2;->c:Lwm2;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p0, p2, v1}, Lki8;->k(Lfip;IZ)V

    return-void

    :cond_28
    iget-object p0, p0, Lvm2;->b:[B

    add-int/lit8 p2, p2, 0x8

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v1, v0, p0}, Lki8;->c(III[B)V

    return-void
.end method
