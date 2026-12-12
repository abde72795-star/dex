.class public final Lmdt;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Lwf6;

.field public static final d:Lwf6;


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lmdt;->c:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lmdt;->d:Lwf6;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lfr6;)Lmdt;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Lmdt;->c:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lmdt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmdt;-><init>(I)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, Lfr6;->u(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmdt;->b:Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_1e

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :catchall_1e
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 4

    sget-object v0, Lmdt;->d:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object p0, p0, Lmdt;->b:Ljava/lang/String;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lki8;->m(Ljava/lang/String;IZ)V

    return-void
.end method
