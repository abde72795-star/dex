.class public final Laza;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lzya;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lzya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laza;->e:Lzya;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laza;->a:I

    invoke-static {p1}, Lwq3;->a(I)Lxq3;

    move-result-object v0

    iget-wide v1, v0, Lxq3;->a:D

    iput-wide v1, p0, Laza;->b:D

    iget-wide v0, v0, Lxq3;->b:D

    iput-wide v0, p0, Laza;->c:D

    invoke-static {p1}, Lqw4;->h(I)D

    move-result-wide v0

    iput-wide v0, p0, Laza;->d:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    const-wide v0, 0x4065400000000000L    # 170.0

    iget-wide v2, p0, Laza;->b:D

    cmpl-double p0, v2, v0

    if-ltz p0, :cond_16

    const-wide v0, 0x4069e00000000000L    # 207.0

    cmpg-double p0, v2, v0

    if-gez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 5

    const-wide v0, 0x405a400000000000L    # 105.0

    iget-wide v2, p0, Laza;->b:D

    cmpl-double p0, v2, v0

    if-ltz p0, :cond_16

    const-wide v0, 0x405f400000000000L    # 125.0

    cmpg-double p0, v2, v0

    if-gez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Laza;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Laza;

    iget p0, p0, Laza;->a:I

    iget p1, p1, Laza;->a:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Laza;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "Hct(argb="

    const-string v1, ")"

    iget p0, p0, Laza;->a:I

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
