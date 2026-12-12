.class public final Lw840;
.super Lv840;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:[J


# direct methods
.method public constructor <init>(Lz840;)V
    .registers 9

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    invoke-direct {p0, v1, v2, v4}, Lv840;-><init>([J[J[J)V

    iput-object v3, p0, Lw840;->d:[J

    iget-object p0, p1, Lz840;->a:Ly840;

    iget-object v5, p0, Ly840;->b:[J

    iget-object v6, p0, Ly840;->a:[J

    invoke-static {v1, v5, v6}, Lh940;->a([J[J[J)V

    iget-object v1, p0, Ly840;->b:[J

    iget-object v5, p0, Ly840;->a:[J

    invoke-static {v2, v1, v5}, Lh940;->b([J[J[J)V

    iget-object p0, p0, Ly840;->c:[J

    const/4 v1, 0x0

    invoke-static {p0, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p1, Lz840;->b:[J

    sget-object p1, Lc940;->b:[J

    invoke-static {v4, p0, p1}, Lh940;->e([J[J[J)V

    return-void
.end method


# virtual methods
.method public final a([J[J)V
    .registers 3

    iget-object p0, p0, Lw840;->d:[J

    invoke-static {p1, p2, p0}, Lh940;->e([J[J[J)V

    return-void
.end method
