.class public abstract Lhum;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Lgz6;
    .registers 3

    new-instance v0, Lgz6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgz6;->a:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lfz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfz6;->a:Lgz6;

    iput-object p0, v0, Lgz6;->b:Lfz6;

    new-instance p0, Lukg;

    invoke-direct {p0}, Lukg;-><init>()V

    iput-object p0, v0, Lgz6;->c:Lukg;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lgz6;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lgz6;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lgz6;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method
