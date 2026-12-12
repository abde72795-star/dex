.class public final Lyads/fa3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/qa3;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/qa3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fa3;->a:Lyads/kq4;

    iput-object p2, p0, Lyads/fa3;->b:Lyads/qa3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/s9;Lyads/oy3;Lyads/mb0;Lyads/j90;Lyads/k4;)Lyads/c93;
    .registers 17

    invoke-interface {p2}, Lyads/oy3;->d()Lyads/uy3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_24

    :cond_8
    iget-object v2, v0, Lyads/uy3;->b:Ljava/util/List;

    invoke-static {v2}, Lyads/gi3;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    iget-object v0, v0, Lyads/uy3;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qv3;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lyads/qv3;->b:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lyads/gi3;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_22
    move-object v7, v2

    goto :goto_25

    :cond_24
    :goto_24
    move-object v7, v1

    :goto_25
    if-nez v7, :cond_28

    return-object v1

    :cond_28
    new-instance v3, Lyads/da3;

    iget-object v6, p0, Lyads/fa3;->b:Lyads/qa3;

    iget-object v8, p0, Lyads/fa3;->a:Lyads/kq4;

    move-object v4, p2

    move-object v5, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, Lyads/da3;-><init>(Lyads/oy3;Lyads/mb0;Lyads/qa3;Ljava/lang/String;Lyads/kq4;Lyads/j90;Lyads/k4;)V

    new-instance p0, Lyads/c93;

    sget p2, Lhtk;->monetization_ads_internal_divkit:I

    new-instance p3, Lyads/ea3;

    invoke-direct {p3, p1}, Lyads/ea3;-><init>(Lyads/s9;)V

    invoke-direct {p0, p2, v3, p3}, Lyads/c93;-><init>(ILyads/cs0;Lyads/ds0;)V

    return-object p0
.end method
