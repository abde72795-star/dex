.class public final Lcyk;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[Lwf6;

.field public static final e:Lwf6;


# instance fields
.field public b:Lk8t;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lcyk;->d:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lcyk;->e:Lwf6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lfip;-><init>(I)V

    sget-object v0, Lonc;->c:Lonc;

    iput-object v0, p0, Lcyk;->b:Lk8t;

    return-void
.end method

.method public static d(Lfr6;)Lcyk;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Lcyk;->d:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lcyk;

    invoke-direct {v0}, Lcyk;-><init>()V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lfr6;->v(IZ)Lk8t;

    move-result-object v1

    iput-object v1, v0, Lcyk;->b:Lk8t;

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v2}, Lfr6;->d(II)Z

    move-result v1

    iput-boolean v1, v0, Lcyk;->c:Z
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_26

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :catchall_26
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 5

    sget-object v0, Lcyk;->e:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lcyk;->b:Lk8t;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lki8;->i(Lfxa;IZ)V

    iget-boolean p0, p0, Lcyk;->c:Z

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2, p0}, Lki8;->d(IIZ)V

    return-void
.end method
