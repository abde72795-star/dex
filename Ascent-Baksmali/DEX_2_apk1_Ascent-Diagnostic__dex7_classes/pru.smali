.class public abstract Lpru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwdc;Ljava/lang/String;)Lxjt;
    .registers 3

    new-instance v0, Lxjt;

    invoke-static {p0}, Lpru;->b(Lwdc;)Lgec;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lxjt;->a:Ljava/lang/String;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lxjt;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static final b(Lwdc;)Lgec;
    .registers 5

    new-instance v0, Lgec;

    iget v1, p0, Lwdc;->a:I

    iget v2, p0, Lwdc;->b:I

    iget v3, p0, Lwdc;->c:I

    iget p0, p0, Lwdc;->d:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lgec;->a:I

    iput v2, v0, Lgec;->b:I

    iput v3, v0, Lgec;->c:I

    iput p0, v0, Lgec;->d:I

    return-object v0
.end method
