.class public final Lq90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcxj;


# instance fields
.field public final b:S


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lq90;->b:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const-class v1, Lq90;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1c

    :cond_14
    check-cast p1, Lq90;

    iget-short p0, p0, Lq90;->b:S

    iget-short p1, p1, Lq90;->b:S

    if-eq p0, p1, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-short p0, p0, Lq90;->b:S

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "AndroidPointerIcon(type="

    const-string v1, ")"

    iget-short p0, p0, Lq90;->b:S

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
