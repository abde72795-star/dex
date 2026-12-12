.class public final Lk89;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[Lwf6;

.field public static final e:Lwf6;


# instance fields
.field public b:Lllc;

.field public c:Ly89;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lk89;->d:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lk89;->e:Lwf6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lrmf;)Lk89;
    .registers 6

    new-instance v0, Lfr6;

    invoke-direct {v0, p0}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v0}, Lfr6;->b()V

    :try_start_8
    sget-object p0, Lk89;->d:[Lwf6;

    invoke-virtual {v0, p0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance p0, Lk89;

    invoke-direct {p0}, Lk89;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lfr6;->o(I)Lllc;

    move-result-object v2

    iput-object v2, p0, Lk89;->b:Lllc;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lfr6;->r(IZ)Lfr6;

    move-result-object v2

    sget-object v4, Ly89;->d:[Lwf6;

    if-nez v2, :cond_27

    const/4 v1, 0x0

    goto :goto_46

    :cond_27
    invoke-virtual {v2}, Lfr6;->b()V
    :try_end_2a
    .catchall {:try_start_8 .. :try_end_2a} :catchall_4c

    :try_start_2a
    sget-object v4, Ly89;->d:[Lwf6;

    invoke-virtual {v2, v4}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v4, Ly89;

    invoke-direct {v4}, Ly89;-><init>()V

    invoke-virtual {v2, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v4, Ly89;->b:I

    const/16 v1, 0xc

    invoke-virtual {v2, v1, v3}, Lfr6;->d(II)Z

    move-result v1

    iput-boolean v1, v4, Ly89;->c:Z
    :try_end_42
    .catchall {:try_start_2a .. :try_end_42} :catchall_4e

    :try_start_42
    invoke-virtual {v2}, Lfr6;->a()V

    move-object v1, v4

    :goto_46
    iput-object v1, p0, Lk89;->c:Ly89;
    :try_end_48
    .catchall {:try_start_42 .. :try_end_48} :catchall_4c

    invoke-virtual {v0}, Lfr6;->a()V

    return-object p0

    :catchall_4c
    move-exception p0

    goto :goto_53

    :catchall_4e
    move-exception p0

    :try_start_4f
    invoke-virtual {v2}, Lfr6;->a()V

    throw p0
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_4c

    :goto_53
    invoke-virtual {v0}, Lfr6;->a()V

    throw p0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 4

    sget-object v0, Lk89;->e:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lk89;->b:Lllc;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lki8;->g(ILllc;)V

    iget-object p0, p0, Lk89;->c:Ly89;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lki8;->k(Lfip;IZ)V

    return-void
.end method
