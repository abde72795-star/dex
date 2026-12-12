.class public final Lcbm;
.super Lz5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lirk;

.field public c:Ldw9;


# direct methods
.method public static final b(Lfr6;)Lcbm;
    .registers 8

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lfr6;->j(I)Lwf6;

    move-result-object v1

    iget v2, v1, Lwf6;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_c

    return-object v3

    :cond_c
    new-instance v2, Lcbm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v1, v1, Lwf6;->b:I

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eqz v1, :cond_3f

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1c

    return-object v2

    :cond_1c
    invoke-virtual {p0, v4, v5}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    sget-object v1, Ldw9;->b:[Lwf6;

    if-nez p0, :cond_25

    goto :goto_35

    :cond_25
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_28
    sget-object v1, Ldw9;->b:[Lwf6;

    invoke-virtual {p0, v1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v3, Ldw9;

    invoke-direct {v3, v0}, Lfip;-><init>(I)V
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_3a

    invoke-virtual {p0}, Lfr6;->a()V

    :goto_35
    iput-object v3, v2, Lcbm;->c:Ldw9;

    iput-byte v6, v2, Lz5t;->a:B

    return-object v2

    :catchall_3a
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0

    :cond_3f
    invoke-virtual {p0, v4, v5}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    sget-object v1, Lirk;->b:[Lwf6;

    if-nez p0, :cond_48

    goto :goto_58

    :cond_48
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_4b
    sget-object v1, Lirk;->b:[Lwf6;

    invoke-virtual {p0, v1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v3, Lirk;

    invoke-direct {v3, v0}, Lfip;-><init>(I)V
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_5d

    invoke-virtual {p0}, Lfr6;->a()V

    :goto_58
    iput-object v3, v2, Lcbm;->b:Lirk;

    iput-byte v5, v2, Lz5t;->a:B

    return-object v2

    :catchall_5d
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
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

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_15

    return-void

    :cond_15
    iget-object p0, p0, Lcbm;->c:Ldw9;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p0, p2, v1}, Lki8;->k(Lfip;IZ)V

    return-void

    :cond_1d
    iget-object p0, p0, Lcbm;->b:Lirk;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p0, p2, v1}, Lki8;->k(Lfip;IZ)V

    return-void
.end method
