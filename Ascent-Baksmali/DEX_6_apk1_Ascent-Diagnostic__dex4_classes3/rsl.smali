.class public final Lrsl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvsl;


# static fields
.field public static final b:Lrsl;

.field public static final c:Losl;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrsl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrsl;->b:Lrsl;

    new-instance v0, Losl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Losl;-><init>(B)V

    sput-object v0, Lrsl;->c:Losl;

    return-void
.end method


# virtual methods
.method public final a(Laz7;Ltor;JLxsl;FF)V
    .registers 8

    return-void
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    sget-object p0, Lrsl;->c:Losl;

    return-object p0
.end method

.method public final d(Lcp0;Lful;)Lcp0;
    .registers 3

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lrsl;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x3f39e5ee

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Default"

    return-object p0
.end method
