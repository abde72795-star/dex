.class public final Lb3i;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:[Lwf6;

.field public static final g:Lwf6;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:S

.field public e:Ls5t;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lb3i;->f:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lb3i;->g:Lwf6;

    return-void
.end method

.method public static d(Lfr6;)Lb3i;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Lb3i;->f:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lb3i;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Lfip;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lfr6;->u(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lb3i;->b:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-virtual {p0, v1, v2}, Lfr6;->u(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lb3i;->c:Ljava/lang/String;

    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lfr6;->t(I)S

    move-result v1

    iput-short v1, v0, Lb3i;->d:S

    const/16 v1, 0x20

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lfr6;->r(IZ)Lfr6;

    move-result-object v1

    invoke-static {v1}, Ls5t;->d(Lfr6;)Ls5t;

    move-result-object v1

    iput-object v1, v0, Lb3i;->e:Ls5t;
    :try_end_39
    .catchall {:try_start_7 .. :try_end_39} :catchall_3d

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :catchall_3d
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 5

    sget-object v0, Lb3i;->g:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lb3i;->b:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lki8;->m(Ljava/lang/String;IZ)V

    iget-object v0, p0, Lb3i;->c:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1, v2}, Lki8;->m(Ljava/lang/String;IZ)V

    iget-short v0, p0, Lb3i;->d:S

    const/16 v1, 0x18

    invoke-virtual {p1, v0, v1}, Lki8;->n(SI)V

    iget-object p0, p0, Lb3i;->e:Ls5t;

    const/16 v0, 0x20

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lki8;->k(Lfip;IZ)V

    return-void
.end method
