.class public final Lyads/l53;
.super Lyads/sq4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final t:Ljava/util/LinkedHashMap;

.field public final u:[B

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/LinkedHashMap;[BLjava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lyads/sq4;-><init>(ILjava/lang/String;Lyads/hs4;)V

    iput-object p3, p0, Lyads/l53;->t:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lyads/l53;->u:[B

    iput-object p5, p0, Lyads/l53;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/ks4;
    .registers 3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, Lyads/ks4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V

    return-object p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lkotlin/Unit;

    return-void
.end method

.method public final b()[B
    .registers 1

    iget-object p0, p0, Lyads/l53;->u:[B

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/l53;->v:Ljava/lang/String;

    if-nez p0, :cond_6

    const-string p0, "application/x-www-form-urlencoded; charset=UTF-8"

    :cond_6
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyads/l53;->t:Ljava/util/LinkedHashMap;

    return-object p0
.end method
