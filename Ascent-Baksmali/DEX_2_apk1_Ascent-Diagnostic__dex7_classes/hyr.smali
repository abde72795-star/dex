.class public final Lhyr;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Lwf6;

.field public static final d:Lwf6;


# instance fields
.field public b:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lhyr;->c:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lhyr;->d:Lwf6;

    return-void
.end method

.method public static d(Lfr6;)Lhyr;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Lhyr;->c:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lhyr;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfip;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lfr6;->q(I)J

    move-result-wide v1

    iput-wide v1, v0, Lhyr;->b:J
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_1f

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :catchall_1f
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 4

    sget-object v0, Lhyr;->d:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-wide v0, p0, Lhyr;->b:J

    const/16 p0, 0x8

    invoke-virtual {p1, p0, v0, v1}, Lki8;->f(IJ)V

    return-void
.end method
