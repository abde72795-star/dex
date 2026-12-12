.class public final Lyads/t64;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/t64;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/t64;

    invoke-direct {v0}, Lyads/t64;-><init>()V

    sput-object v0, Lyads/t64;->a:Lyads/t64;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    sput-object v0, Lyads/t64;->b:Ljava/util/List;

    sget-object v0, Lyads/l22;->h:Lyads/l22;

    sput-object v0, Lyads/t64;->c:Lyads/l22;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    new-instance p0, Lyads/zg0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lyads/zg0;-><init>(JLjava/util/TimeZone;)V

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/t64;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "nowLocal"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/t64;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
