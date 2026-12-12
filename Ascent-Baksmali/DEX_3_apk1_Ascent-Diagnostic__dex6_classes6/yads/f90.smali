.class public final Lyads/f90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/u52;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f90;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/w52;)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lyads/f90;->a:Ljava/util/List;

    return-object p0
.end method

.method public final a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 3

    sget-object p0, Lyads/du0;->a:Lyads/du0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lyads/f90;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lyads/f90;->a:Ljava/util/List;

    check-cast p1, Lyads/f90;

    iget-object p1, p1, Lyads/f90;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/f90;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0
.end method
