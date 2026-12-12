.class public abstract Lio/appmetrica/analytics/impl/G4;
.super Lio/appmetrica/analytics/impl/Od;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreutils/internal/validation/Validator;Lio/appmetrica/analytics/impl/Y2;)V
    .registers 6

    invoke-direct {p0, p1, p2, p4, p5}, Lio/appmetrica/analytics/impl/Od;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/coreutils/internal/validation/Validator;Lio/appmetrica/analytics/impl/Y2;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/G4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/xo;)V
    .registers 6

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Od;->f()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Od;->d:Lio/appmetrica/analytics/impl/Y2;

    iget v1, p0, Lio/appmetrica/analytics/impl/Od;->b:I

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Od;->a:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/xo;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/zo;

    invoke-virtual {v0, p1, v1, p0}, Lio/appmetrica/analytics/impl/Y2;->a(Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/zo;Lio/appmetrica/analytics/impl/y2;)Lio/appmetrica/analytics/impl/zo;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/G4;->a(Lio/appmetrica/analytics/impl/zo;)V

    :cond_23
    return-void
.end method

.method public abstract a(Lio/appmetrica/analytics/impl/zo;)V
.end method

.method public final g()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G4;->f:Ljava/lang/Object;

    return-object p0
.end method
