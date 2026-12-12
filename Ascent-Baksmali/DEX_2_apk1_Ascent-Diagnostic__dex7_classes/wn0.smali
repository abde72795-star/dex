.class public final Lwn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf7p;


# instance fields
.field public final c:Li1t;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Ldo0;

.field public f:J

.field public g:J

.field public h:Z


# direct methods
.method public synthetic constructor <init>(Li1t;Ljava/lang/Object;Ldo0;I)V
    .registers 14

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    move-object v3, p3

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;JJZ)V

    return-void
.end method

.method public constructor <init>(Li1t;Ljava/lang/Object;Ldo0;JJZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn0;->c:Li1t;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz p3, :cond_12

    invoke-static {p3}, Leo0;->a(Ldo0;)Ldo0;

    move-result-object p1

    goto :goto_1d

    :cond_12
    iget-object p1, p1, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo0;

    invoke-virtual {p1}, Ldo0;->d()V

    :goto_1d
    iput-object p1, p0, Lwn0;->e:Ldo0;

    iput-wide p4, p0, Lwn0;->f:J

    iput-wide p6, p0, Lwn0;->g:J

    iput-boolean p8, p0, Lwn0;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lwn0;->c:Li1t;

    iget-object v0, v0, Li1t;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lwn0;->e:Ldo0;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lwn0;->a()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lwn0;->h:Z

    iget-wide v3, p0, Lwn0;->f:J

    iget-wide v5, p0, Lwn0;->g:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "AnimationState(value="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastFrameTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishedTimeNanos="

    const-string v1, ")"

    invoke-static {v5, v6, v0, v1, p0}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
