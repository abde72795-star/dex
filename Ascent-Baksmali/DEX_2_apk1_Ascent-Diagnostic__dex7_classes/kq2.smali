.class public final Lkq2;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[Lwf6;

.field public static final e:Lwf6;


# instance fields
.field public b:Llq2;

.field public c:Lvm2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lkq2;->d:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lkq2;->e:Lwf6;

    return-void
.end method

.method public static d(Lfr6;)Lkq2;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Lkq2;->d:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lkq2;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lfip;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lfr6;->r(IZ)Lfr6;

    move-result-object v1

    invoke-static {v1}, Llq2;->d(Lfr6;)Llq2;

    move-result-object v1

    iput-object v1, v0, Lkq2;->b:Llq2;

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lvm2;->b(Lfr6;I)Lvm2;

    move-result-object v1

    iput-object v1, v0, Lkq2;->c:Lvm2;
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_2c

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :catchall_2c
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 5

    sget-object v0, Lkq2;->e:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lkq2;->b:Llq2;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lki8;->k(Lfip;IZ)V

    iget-object p0, p0, Lkq2;->c:Lvm2;

    const/16 v0, 0x10

    invoke-virtual {p1, p0, v0, v2}, Lki8;->l(Lz5t;IZ)V

    return-void
.end method
