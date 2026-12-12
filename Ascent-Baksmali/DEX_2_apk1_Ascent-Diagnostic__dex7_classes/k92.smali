.class public final Lk92;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[Lwf6;

.field public static final e:Lwf6;


# instance fields
.field public b:Lllc;

.field public c:Lca2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lk92;->d:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lk92;->e:Lwf6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lrmf;)Lk92;
    .registers 4

    new-instance v0, Lfr6;

    invoke-direct {v0, p0}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v0}, Lfr6;->b()V

    :try_start_8
    sget-object p0, Lk92;->d:[Lwf6;

    invoke-virtual {v0, p0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance p0, Lk92;

    invoke-direct {p0}, Lk92;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lfr6;->o(I)Lllc;

    move-result-object v1

    iput-object v1, p0, Lk92;->b:Lllc;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lfr6;->r(IZ)Lfr6;

    move-result-object v1

    invoke-static {v1}, Lca2;->d(Lfr6;)Lca2;

    move-result-object v1

    iput-object v1, p0, Lk92;->c:Lca2;
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_2b

    invoke-virtual {v0}, Lfr6;->a()V

    return-object p0

    :catchall_2b
    move-exception p0

    invoke-virtual {v0}, Lfr6;->a()V

    throw p0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 4

    sget-object v0, Lk92;->e:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lk92;->b:Lllc;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lki8;->g(ILllc;)V

    iget-object p0, p0, Lk92;->c:Lca2;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lki8;->k(Lfip;IZ)V

    return-void
.end method
