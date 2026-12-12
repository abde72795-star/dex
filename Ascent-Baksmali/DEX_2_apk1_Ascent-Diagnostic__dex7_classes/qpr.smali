.class public final Lqpr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lqpr;

.field public static final d:Lqpr;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lqpr;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqpr;-><init>(IZ)V

    sput-object v0, Lqpr;->c:Lqpr;

    new-instance v0, Lqpr;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lqpr;-><init>(IZ)V

    sput-object v0, Lqpr;->d:Lqpr;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqpr;->a:I

    iput-boolean p2, p0, Lqpr;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lqpr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lqpr;

    iget v1, p1, Lqpr;->a:I

    iget v3, p0, Lqpr;->a:I

    if-ne v3, v1, :cond_1a

    iget-boolean p0, p0, Lqpr;->b:Z

    iget-boolean p1, p1, Lqpr;->b:Z

    if-eq p0, p1, :cond_19

    return v2

    :cond_19
    return v0

    :cond_1a
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lqpr;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lqpr;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget-object v0, Lqpr;->c:Lqpr;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "TextMotion.Static"

    return-object p0

    :cond_b
    sget-object v0, Lqpr;->d:Lqpr;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "TextMotion.Animated"

    return-object p0

    :cond_16
    const-string p0, "Invalid"

    return-object p0
.end method
