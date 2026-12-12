.class public final Lio/appmetrica/analytics/impl/Hg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/b8;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/k5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k5;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/k5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hg;->a:Lio/appmetrica/analytics/impl/k5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Wa;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Hg;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Gg;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/k5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/k5;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hg;->a:Lio/appmetrica/analytics/impl/k5;

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Gg;
    .registers 11

    new-instance v0, Lio/appmetrica/analytics/impl/Gg;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Hg;->a:Lio/appmetrica/analytics/impl/k5;

    new-instance v5, Lio/appmetrica/analytics/impl/d5;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/d5;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/em;->a()Lio/appmetrica/analytics/impl/em;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Gg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/k5;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/em;)V

    return-object v0
.end method
