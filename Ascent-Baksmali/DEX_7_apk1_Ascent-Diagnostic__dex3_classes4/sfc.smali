.class public final Lsfc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;
.implements Lkotlin/Lazy;


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/lang/Object;)Lsfc;
    .registers 2

    new-instance v0, Lsfc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsfc;->c:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Lsfc;->c:Ljava/lang/Object;

    instance-of v0, p1, Lsfc;

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    check-cast p1, Lsfc;

    iget-object p1, p1, Lsfc;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lsfc;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lsfc;->c:Ljava/lang/Object;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lsfc;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final isInitialized()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsfc;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
