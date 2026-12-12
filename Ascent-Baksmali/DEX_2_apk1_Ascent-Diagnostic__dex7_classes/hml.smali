.class public abstract Lhml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroidx/media3/common/b;

.field public final b:Luxb;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lgvk;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Luxb;Ly1n;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lpb1;->b(Z)V

    iput-object p1, p0, Lhml;->a:Landroidx/media3/common/b;

    invoke-static {p2}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object p1

    iput-object p1, p0, Lhml;->b:Luxb;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhml;->d:Ljava/util/List;

    invoke-virtual {p3, p0}, Ly1n;->a(Lhml;)Lgvk;

    move-result-object p1

    iput-object p1, p0, Lhml;->e:Lgvk;

    iget-wide v0, p3, Ly1n;->c:J

    iget-wide v4, p3, Ly1n;->b:J

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v6}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iput-wide p1, p0, Lhml;->c:J

    return-void
.end method


# virtual methods
.method public k()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract l()Lff6;
.end method

.method public m()Lgvk;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
