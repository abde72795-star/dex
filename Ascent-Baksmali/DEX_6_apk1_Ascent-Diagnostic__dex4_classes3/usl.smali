.class public final Lusl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvsl;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Losl;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusl;->b:Ljava/lang/String;

    new-instance p1, Losl;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Losl;-><init>(B)V

    iput-object p1, p0, Lusl;->c:Losl;

    return-void
.end method


# virtual methods
.method public final a(Laz7;Ltor;JLxsl;FF)V
    .registers 8

    return-void
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lusl;->c:Losl;

    return-object p0
.end method

.method public final d(Lcp0;Lful;)Lcp0;
    .registers 3

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lusl;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lusl;

    iget-object p1, p1, Lusl;->b:Ljava/lang/String;

    iget-object p0, p0, Lusl;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lusl;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
