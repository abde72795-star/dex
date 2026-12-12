.class public final synthetic La9c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/Float;

.field public synthetic d:Lu8c;

.field public synthetic e:Ljava/lang/Float;

.field public synthetic f:Ls8c;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v3, p0, La9c;->c:Ljava/lang/Float;

    iget-object v6, p0, La9c;->d:Lu8c;

    iget-object v4, p0, La9c;->e:Ljava/lang/Float;

    iget-object v1, p0, La9c;->f:Ls8c;

    iget-object p0, v6, Lu8c;->c:Ljava/lang/Float;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, v6, Lu8c;->d:Ljava/lang/Float;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    :cond_18
    iput-object v3, v6, Lu8c;->c:Ljava/lang/Float;

    iput-object v4, v6, Lu8c;->d:Ljava/lang/Float;

    new-instance v0, Lt6r;

    iget-object v2, v6, Lu8c;->e:Li1t;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lt6r;-><init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V

    iput-object v0, v6, Lu8c;->g:Lt6r;

    iget-object p0, v6, Lu8c;->k:Lz8c;

    iget-object p0, p0, Lz8c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v6, Lu8c;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v6, Lu8c;->i:Z

    :cond_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
