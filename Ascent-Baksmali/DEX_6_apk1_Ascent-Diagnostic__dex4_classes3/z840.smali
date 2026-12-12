.class public final Lz840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ly840;

.field public final b:[J


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Ly840;

    invoke-direct {v0}, Ly840;-><init>()V

    const/16 v1, 0xa

    new-array v1, v1, [J

    invoke-direct {p0, v0, v1}, Lz840;-><init>(Ly840;[J)V

    return-void
.end method

.method public constructor <init>(Lx840;)V
    .registers 2

    invoke-direct {p0}, Lz840;-><init>()V

    invoke-static {p0, p1}, Lz840;->a(Lz840;Lx840;)V

    return-void
.end method

.method public constructor <init>(Ly840;[J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz840;->a:Ly840;

    iput-object p2, p0, Lz840;->b:[J

    return-void
.end method

.method public static a(Lz840;Lx840;)V
    .registers 7

    iget-object v0, p1, Lx840;->a:Ly840;

    iget-object v1, p0, Lz840;->a:Ly840;

    iget-object v2, v1, Ly840;->a:[J

    iget-object v3, v0, Ly840;->a:[J

    iget-object p1, p1, Lx840;->b:[J

    invoke-static {v2, v3, p1}, Lh940;->e([J[J[J)V

    iget-object v2, v1, Ly840;->b:[J

    iget-object v4, v0, Ly840;->b:[J

    iget-object v0, v0, Ly840;->c:[J

    invoke-static {v2, v4, v0}, Lh940;->e([J[J[J)V

    iget-object v1, v1, Ly840;->c:[J

    invoke-static {v1, v0, p1}, Lh940;->e([J[J[J)V

    iget-object p0, p0, Lz840;->b:[J

    invoke-static {p0, v3, v4}, Lh940;->e([J[J[J)V

    return-void
.end method
