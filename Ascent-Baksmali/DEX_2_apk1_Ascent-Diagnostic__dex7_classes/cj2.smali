.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkpr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcj2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lcj2;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lcj2;->d:Lkpr;

    packed-switch v0, :pswitch_data_40

    if-eqz p0, :cond_1f

    iget-object v0, p0, Lkpr;->b:Lfp0;

    iget-object p0, p0, Lkpr;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltor;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Ltor;->a:Lsor;

    iget-object v2, p0, Lsor;->a:Lfp0;

    :cond_1b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_24
    if-eqz p0, :cond_3a

    iget-object v0, p0, Lkpr;->b:Lfp0;

    iget-object p0, p0, Lkpr;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltor;

    if-eqz p0, :cond_36

    iget-object p0, p0, Ltor;->a:Lsor;

    iget-object v2, p0, Lsor;->a:Lfp0;

    :cond_36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
