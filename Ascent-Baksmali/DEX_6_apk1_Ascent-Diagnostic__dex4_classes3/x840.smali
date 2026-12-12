.class public final Lx840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ly840;

.field public final b:[J


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly840;

    sget-object v1, La940;->b:Lx840;

    iget-object v2, v1, Lx840;->a:Ly840;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Ly840;->a:[J

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Ly840;->a:[J

    iget-object v3, v2, Ly840;->b:[J

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Ly840;->b:[J

    iget-object v2, v2, Ly840;->c:[J

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Ly840;->c:[J

    iput-object v0, p0, Lx840;->a:Ly840;

    iget-object v0, v1, Lx840;->b:[J

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lx840;->b:[J

    return-void
.end method

.method public constructor <init>(Ly840;[J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx840;->a:Ly840;

    iput-object p2, p0, Lx840;->b:[J

    return-void
.end method
