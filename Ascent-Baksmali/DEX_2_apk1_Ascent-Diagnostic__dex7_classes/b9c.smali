.class public final synthetic Lb9c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lz8c;

.field public synthetic d:Lu8c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lb9c;->c:Lz8c;

    iget-object p0, p0, Lb9c;->d:Lu8c;

    check-cast p1, Lui7;

    iget-object p1, v0, Lz8c;->a:Likg;

    invoke-virtual {p1, p0}, Likg;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lz8c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lc9c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lc9c;->a:Lz8c;

    iput-object p0, p1, Lc9c;->b:Lu8c;

    return-object p1
.end method
