.class public final Ld1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmmu;


# instance fields
.field public final a:Lkmu;


# direct methods
.method public constructor <init>(Lkmu;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1v;->a:Lkmu;

    const-string p0, "XYZ"

    invoke-static {p0}, Lmv4;->a(Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    return-void
.end method


# virtual methods
.method public final c()Lkmu;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ld1v;

    if-eqz v0, :cond_12

    check-cast p1, Ld1v;

    iget-object p1, p1, Ld1v;->a:Lkmu;

    iget-object p0, p0, Ld1v;->a:Lkmu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final f(FFFF)Lc1v;
    .registers 6

    new-instance v0, Lc1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lc1v;->a:F

    iput p2, v0, Lc1v;->b:F

    iput p3, v0, Lc1v;->c:F

    iput p4, v0, Lc1v;->d:F

    iput-object p0, v0, Lc1v;->e:Ld1v;

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ld1v;->a:Lkmu;

    invoke-virtual {p0}, Lkmu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XYZColorSpace("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld1v;->a:Lkmu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
