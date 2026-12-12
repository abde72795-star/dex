.class public abstract Lhkk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnid;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v1, p1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v0, Lnid;->a:Lkotlin/Lazy;

    iput-object v0, p0, Lhkk;->a:Lnid;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lmkk;
    .registers 9

    new-instance v0, Lmkk;

    if-nez p1, :cond_7

    const/4 v1, 0x1

    :goto_5
    move v3, v1

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_9
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmkk;-><init>(Lhkk;Ljava/lang/Object;ZLqro;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public b()Lvjt;
    .registers 1

    iget-object p0, p0, Lhkk;->a:Lnid;

    return-object p0
.end method

.method public final c(Lmkk;Lvjt;)Lvjt;
    .registers 7

    instance-of p0, p2, Lv58;

    const-string v0, "Unexpected form of a provided value"

    const/4 v1, 0x0

    if-eqz p0, :cond_21

    iget-boolean p0, p1, Lmkk;->e:Z

    if-eqz p0, :cond_53

    check-cast p2, Lv58;

    iget-object p0, p2, Lv58;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-boolean v2, p1, Lmkk;->b:Z

    if-eqz v2, :cond_15

    move-object v2, v1

    goto :goto_19

    :cond_15
    iget-object v2, p1, Lmkk;->f:Ljava/lang/Object;

    if-eqz v2, :cond_1d

    :goto_19
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_54

    :cond_1d
    invoke-static {v0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_21
    instance-of p0, p2, Le9p;

    if-eqz p0, :cond_46

    iget-boolean p0, p1, Lmkk;->b:Z

    iget-object v2, p1, Lmkk;->f:Ljava/lang/Object;

    if-nez p0, :cond_2d

    if-eqz v2, :cond_53

    :cond_2d
    iget-boolean v3, p1, Lmkk;->e:Z

    if-nez v3, :cond_53

    if-eqz p0, :cond_35

    move-object v2, v1

    goto :goto_37

    :cond_35
    if-eqz v2, :cond_42

    :goto_37
    check-cast p2, Le9p;

    iget-object p0, p2, Le9p;->a:Ljava/lang/Object;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    goto :goto_54

    :cond_42
    invoke-static {v0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_46
    instance-of p0, p2, Lmc5;

    if-eqz p0, :cond_53

    iget-object p0, p1, Lmkk;->d:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lmc5;

    iget-object v2, p2, Lmc5;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, v2, :cond_53

    goto :goto_54

    :cond_53
    move-object p2, v1

    :goto_54
    if-nez p2, :cond_8b

    iget-boolean p0, p1, Lmkk;->e:Z

    iget-object p2, p1, Lmkk;->f:Ljava/lang/Object;

    if-eqz p0, :cond_6f

    new-instance p0, Lv58;

    iget-object p1, p1, Lmkk;->c:Lqro;

    if-nez p1, :cond_64

    sget-object p1, Lgip;->a:Lgip;

    :cond_64
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv58;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object p0

    :cond_6f
    iget-object p0, p1, Lmkk;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_79

    new-instance p1, Lmc5;

    invoke-direct {p1, p0}, Lmc5;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_79
    new-instance p0, Le9p;

    iget-boolean p1, p1, Lmkk;->b:Z

    if-eqz p1, :cond_80

    goto :goto_83

    :cond_80
    if-eqz p2, :cond_87

    move-object v1, p2

    :goto_83
    invoke-direct {p0, v1}, Le9p;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_87
    invoke-static {v0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_8b
    return-object p2
.end method
