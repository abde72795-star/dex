.class public final Lyads/sn5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hd5;


# static fields
.field public static final d:Lyads/sn5;


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/sn5;

    invoke-direct {v0}, Lyads/sn5;-><init>()V

    sput-object v0, Lyads/sn5;->d:Lyads/sn5;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lyads/sn5;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lyads/nf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/sn5;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)I
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .registers 2

    if-nez p1, :cond_5

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    invoke-static {}, Lkhv;->o()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(J)Ljava/util/List;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_9

    iget-object p0, p0, Lyads/sn5;->c:Ljava/util/List;

    return-object p0

    :cond_9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method
