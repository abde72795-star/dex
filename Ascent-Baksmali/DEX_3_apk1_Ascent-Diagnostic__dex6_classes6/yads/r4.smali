.class public final Lyads/r4;
.super Lyads/e46;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lyads/z4;


# direct methods
.method public constructor <init>(Lyads/z4;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyads/e46;-><init>(Lyads/e54;)V

    iput-object p1, p0, Lyads/r4;->d:Lyads/z4;

    return-void
.end method

.method public constructor <init>(Lyads/z4;Lyads/e54;)V
    .registers 3

    invoke-direct {p0, p2}, Lyads/e46;-><init>(Lyads/e54;)V

    iput-object p1, p0, Lyads/r4;->d:Lyads/z4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const-class v2, Lyads/r4;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return v2

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/r4;

    iget-object p0, p0, Lyads/r4;->d:Lyads/z4;

    iget-object p1, p1, Lyads/r4;->d:Lyads/z4;

    if-ne p0, p1, :cond_22

    return v0

    :cond_22
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/r4;->d:Lyads/z4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
