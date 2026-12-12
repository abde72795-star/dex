.class public final Lbf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lbf8;

.field public static final c:Lbf8;

.field public static final d:Lbf8;

.field public static final e:Lbf8;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbf8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf8;-><init>(I)V

    sput-object v0, Lbf8;->b:Lbf8;

    new-instance v0, Lbf8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbf8;-><init>(I)V

    sput-object v0, Lbf8;->c:Lbf8;

    new-instance v0, Lbf8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbf8;-><init>(I)V

    sput-object v0, Lbf8;->d:Lbf8;

    new-instance v0, Lbf8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbf8;-><init>(I)V

    sput-object v0, Lbf8;->e:Lbf8;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbf8;->a:I

    if-ltz p1, :cond_b

    const/4 p0, 0x4

    if-ge p1, p0, :cond_b

    return-void

    :cond_b
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lbf8;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lbf8;

    iget p1, p1, Lbf8;->a:I

    iget p0, p0, Lbf8;->a:I

    if-ne p0, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lbf8;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget p0, p0, Lbf8;->a:I

    if-eqz p0, :cond_1e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_18

    const/4 v0, 0x3

    if-eq p0, v0, :cond_15

    const-string/jumbo v0, "unknown position:"

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "bottom"

    return-object p0

    :cond_18
    const-string p0, "right"

    return-object p0

    :cond_1b
    const-string p0, "top"

    return-object p0

    :cond_1e
    const-string p0, "left"

    return-object p0
.end method
