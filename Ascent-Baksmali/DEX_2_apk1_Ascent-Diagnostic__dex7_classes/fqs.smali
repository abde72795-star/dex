.class public final synthetic Lfqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ldqs;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfqs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lfqs;->c:B

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Lfqs;->d:Ldqs;

    iget-object p0, p0, Lfqs;->e:Ljava/lang/Object;

    check-cast p0, Lnps;

    check-cast p1, Lui7;

    new-instance p1, Liqs;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Liqs;-><init>(B)V

    iput-object v0, p1, Liqs;->b:Ldqs;

    iput-object p0, p1, Liqs;->c:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    iget-object v0, p0, Lfqs;->d:Ldqs;

    iget-object p0, p0, Lfqs;->e:Ljava/lang/Object;

    check-cast p0, Leqs;

    check-cast p1, Lui7;

    iget-object p1, v0, Ldqs;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance p1, Liqs;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Liqs;-><init>(B)V

    iput-object v0, p1, Liqs;->b:Ldqs;

    iput-object p0, p1, Liqs;->c:Ljava/lang/Object;

    return-object p1

    :pswitch_30
    iget-object v0, p0, Lfqs;->d:Ldqs;

    iget-object p0, p0, Lfqs;->e:Ljava/lang/Object;

    check-cast p0, Lups;

    check-cast p1, Lui7;

    iget-object p1, v0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance p1, Liqs;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Liqs;-><init>(B)V

    iput-object v0, p1, Liqs;->b:Ldqs;

    iput-object p0, p1, Liqs;->c:Ljava/lang/Object;

    return-object p1

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_30
        :pswitch_18
    .end packed-switch
.end method
