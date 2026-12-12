.class public final Lyads/lk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lyads/lk2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/lk2;

    invoke-direct {v0}, Lyads/lk2;-><init>()V

    sput-object v0, Lyads/lk2;->c:Lyads/lk2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lyads/hk2;

    check-cast p2, Lyads/hk2;

    invoke-virtual {p1}, Lyads/hk2;->a()I

    move-result p0

    iget v0, p1, Lyads/hk2;->e:I

    div-int/2addr p0, v0

    invoke-virtual {p2}, Lyads/hk2;->a()I

    move-result v0

    iget v1, p2, Lyads/hk2;->e:I

    div-int/2addr v0, v1

    if-ge p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    invoke-virtual {p1}, Lyads/hk2;->a()I

    move-result p0

    iget p1, p1, Lyads/hk2;->e:I

    div-int/2addr p0, p1

    invoke-virtual {p2}, Lyads/hk2;->a()I

    move-result p1

    iget p2, p2, Lyads/hk2;->e:I

    div-int/2addr p1, p2

    if-le p0, p1, :cond_28

    const/4 p0, -0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method
