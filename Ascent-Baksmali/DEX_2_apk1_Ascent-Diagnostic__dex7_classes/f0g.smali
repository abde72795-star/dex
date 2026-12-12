.class public final Lf0g;
.super Lz0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla7;


# instance fields
.field public c:Landroid/view/Window;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Z


# virtual methods
.method public final Content(Ly85;I)V
    .registers 7

    check-cast p1, Lwea;

    const v0, 0x225fdedf

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_33

    iget-object p2, p0, Lf0g;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_33
    invoke-virtual {p1}, Lwea;->X()V

    :goto_36
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_45

    new-instance p2, Le0g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Le0g;->c:Lf0g;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_45
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    iget-boolean p0, p0, Lf0g;->e:Z

    return p0
.end method

.method public final getWindow()Landroid/view/Window;
    .registers 1

    iget-object p0, p0, Lf0g;->c:Landroid/view/Window;

    return-object p0
.end method
