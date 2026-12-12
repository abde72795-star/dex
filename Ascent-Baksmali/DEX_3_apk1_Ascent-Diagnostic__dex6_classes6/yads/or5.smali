.class public final Lyads/or5;
.super Lwa7;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Lyads/wr5;

    check-cast p2, Lyads/wr5;

    iget-object p0, p1, Lyads/wr5;->d:Ljava/lang/String;

    iget-object p1, p2, Lyads/wr5;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Lyads/wr5;

    check-cast p2, Lyads/wr5;

    iget-object p0, p1, Lyads/wr5;->a:Ljava/lang/String;

    iget-object p1, p2, Lyads/wr5;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
