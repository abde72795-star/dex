.class public Lyads/s35;
.super Lyads/d50;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lyads/ug4;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lyads/d50;-><init>(Ljava/util/Set;Lyads/ug4;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p0, p1}, Lyads/v35;->a(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-static {p0}, Lyads/v35;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method
