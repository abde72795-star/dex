.class public abstract Lyads/h0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/av3;


# instance fields
.field public transient c:Lyads/v;

.field public transient d:Lyads/g0;

.field public transient e:Lyads/s;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lyads/s;
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lyads/av3;

    if-eqz v0, :cond_1b

    check-cast p1, Lyads/av3;

    check-cast p0, Lyads/o;

    invoke-virtual {p0}, Lyads/o;->a()Lyads/s;

    move-result-object p0

    check-cast p1, Lyads/o;

    invoke-virtual {p1}, Lyads/o;->a()Lyads/s;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lyads/h0;->a()Lyads/s;

    move-result-object p0

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lyads/h0;->a()Lyads/s;

    move-result-object p0

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
