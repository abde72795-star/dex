.class public final Lyads/nh5;
.super Lyads/oh5;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/oh5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lyads/oh5;
    .registers 3

    return-object p0
.end method

.method public final b(J)Lyads/oh5;
    .registers 3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()V
    .registers 1

    return-void
.end method
