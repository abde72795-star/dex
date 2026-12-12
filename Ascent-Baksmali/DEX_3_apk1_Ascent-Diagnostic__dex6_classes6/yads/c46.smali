.class public final Lyads/c46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mr4;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/x36;Lyads/ks4;)Lyads/hq4;
    .registers 4

    new-instance p1, Lyads/hq4;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/gq4;
    .registers 2

    if-nez p1, :cond_7

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lyads/c46;->a(Lyads/x36;Lyads/ks4;)Lyads/hq4;

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/ks4;ILjava/lang/Object;Lyads/e46;)Lyads/gq4;
    .registers 5

    if-nez p3, :cond_7

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lyads/c46;->a(Lyads/x36;Lyads/ks4;)Lyads/hq4;

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
