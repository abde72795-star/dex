.class public final Lg4i;
.super Li4i;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lial;


# direct methods
.method public constructor <init>(Lial;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4i;->a:Lial;

    return-void
.end method


# virtual methods
.method public final a()Lial;
    .registers 1

    iget-object p0, p0, Lg4i;->a:Lial;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Lg4i;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, Lg4i;

    iget-object p1, p1, Lg4i;->a:Lial;

    iget-object p0, p0, Lg4i;->a:Lial;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lg4i;->a:Lial;

    invoke-virtual {p0}, Lial;->hashCode()I

    move-result p0

    return p0
.end method
