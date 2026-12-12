.class public final synthetic Lkk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lfl0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lkk0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lkk0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkk0;->e:Lfl0;

    check-cast p1, Lui7;

    new-instance p1, Ltk0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ltk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v1, p1, Ltk0;->b:Ljava/lang/Object;

    iput-object p0, p1, Ltk0;->c:Lfl0;

    return-object p1
.end method
