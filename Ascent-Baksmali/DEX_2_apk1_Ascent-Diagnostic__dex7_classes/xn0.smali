.class public abstract Lxn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IFF)Lwn0;
    .registers 12

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_5

    const/4 p2, 0x0

    :cond_5
    new-instance v0, Lwn0;

    sget-object v1, Lblt;->a:Li1t;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lzn0;

    invoke-direct {v3, p2}, Lzn0;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;JJZ)V

    return-object v0
.end method

.method public static b(Lwn0;FFI)Lwn0;
    .registers 13

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_10

    iget-object p1, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_10
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1a

    iget-object p2, p0, Lwn0;->e:Ldo0;

    check-cast p2, Lzn0;

    iget p2, p2, Lzn0;->a:F

    :cond_1a
    iget-wide v4, p0, Lwn0;->f:J

    iget-wide v6, p0, Lwn0;->g:J

    iget-boolean v8, p0, Lwn0;->h:Z

    new-instance v0, Lwn0;

    iget-object v1, p0, Lwn0;->c:Li1t;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lzn0;

    invoke-direct {v3, p2}, Lzn0;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;JJZ)V

    return-object v0
.end method

.method public static c(Lwn0;Ljava/lang/Object;I)Lwn0;
    .registers 12

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_a

    iget-object p1, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_a
    move-object v2, p1

    iget-object p1, p0, Lwn0;->e:Ldo0;

    invoke-static {p1}, Leo0;->a(Ldo0;)Ldo0;

    move-result-object v3

    iget-wide v4, p0, Lwn0;->f:J

    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_1b

    iget-wide p1, p0, Lwn0;->g:J

    :goto_19
    move-wide v6, p1

    goto :goto_1e

    :cond_1b
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_19

    :goto_1e
    iget-boolean v8, p0, Lwn0;->h:Z

    new-instance v0, Lwn0;

    iget-object v1, p0, Lwn0;->c:Li1t;

    invoke-direct/range {v0 .. v8}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;JJZ)V

    return-object v0
.end method
