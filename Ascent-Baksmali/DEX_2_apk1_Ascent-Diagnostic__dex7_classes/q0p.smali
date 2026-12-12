.class public final Lq0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lq0p;

.field public static final d:Lq0p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lq0p;

    const-string v1, "expandContainers"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq0p;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lq0p;->c:Lq0p;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lp0p;->a(F)Lq0p;

    new-instance v0, Lq0p;

    const-string v1, "hinge"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2}, Lq0p;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lq0p;->d:Lq0p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0p;->a:Ljava/lang/String;

    iput p2, p0, Lq0p;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_1c

    :cond_3
    instance-of v0, p1, Lq0p;

    if-nez v0, :cond_8

    goto :goto_1e

    :cond_8
    check-cast p1, Lq0p;

    iget v0, p1, Lq0p;->b:F

    iget v1, p0, Lq0p;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1e

    iget-object p0, p0, Lq0p;->a:Ljava/lang/String;

    iget-object p1, p1, Lq0p;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :goto_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lq0p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget p0, p0, Lq0p;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lq0p;->a:Ljava/lang/String;

    return-object p0
.end method
