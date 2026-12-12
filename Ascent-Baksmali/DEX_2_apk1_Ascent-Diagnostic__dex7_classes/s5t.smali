.class public final Ls5t;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[Lwf6;

.field public static final e:Lwf6;


# instance fields
.field public b:J

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Ls5t;->d:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Ls5t;->e:Lwf6;

    return-void
.end method

.method public static d(Lfr6;)Ls5t;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Ls5t;->d:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Ls5t;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfip;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lfr6;->q(I)J

    move-result-wide v1

    iput-wide v1, v0, Ls5t;->b:J

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lfr6;->q(I)J

    move-result-wide v1

    iput-wide v1, v0, Ls5t;->c:J
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_27

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :catchall_27
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 5

    sget-object v0, Ls5t;->e:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-wide v0, p0, Ls5t;->b:J

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Lki8;->f(IJ)V

    iget-wide v0, p0, Ls5t;->c:J

    const/16 p0, 0x10

    invoke-virtual {p1, p0, v0, v1}, Lki8;->f(IJ)V

    return-void
.end method
