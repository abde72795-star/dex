.class public final Lbdm;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Lwf6;

.field public static final d:Lwf6;


# instance fields
.field public b:Lri9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lbdm;->c:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lbdm;->d:Lwf6;

    return-void
.end method

.method public static d(Lfr6;)Lbdm;
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v1, Lbdm;->c:[Lwf6;

    invoke-virtual {p0, v1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v1, Lbdm;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lfip;-><init>(I)V

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-virtual {p0, v4, v3}, Lfr6;->r(IZ)Lfr6;

    move-result-object v5

    sget-object v6, Lri9;->c:[Lwf6;

    if-nez v5, :cond_1f

    goto :goto_35

    :cond_1f
    invoke-virtual {v5}, Lfr6;->b()V
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_3b

    :try_start_22
    sget-object v0, Lri9;->c:[Lwf6;

    invoke-virtual {v5, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lri9;

    invoke-direct {v0, v2}, Lfip;-><init>(I)V

    invoke-virtual {v5, v4, v3}, Lfr6;->u(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lri9;->b:Ljava/lang/String;
    :try_end_32
    .catchall {:try_start_22 .. :try_end_32} :catchall_3d

    :try_start_32
    invoke-virtual {v5}, Lfr6;->a()V

    :goto_35
    iput-object v0, v1, Lbdm;->b:Lri9;
    :try_end_37
    .catchall {:try_start_32 .. :try_end_37} :catchall_3b

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v1

    :catchall_3b
    move-exception v0

    goto :goto_42

    :catchall_3d
    move-exception v0

    :try_start_3e
    invoke-virtual {v5}, Lfr6;->a()V

    throw v0
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_3b

    :goto_42
    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 4

    sget-object v0, Lbdm;->d:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object p0, p0, Lbdm;->b:Lri9;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lki8;->k(Lfip;IZ)V

    return-void
.end method
