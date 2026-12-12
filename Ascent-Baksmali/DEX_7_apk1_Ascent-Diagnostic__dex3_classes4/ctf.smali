.class public final synthetic Lctf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lctf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lctf;->c:B

    iget-object p0, p0, Lctf;->d:Ljava/lang/Enum;

    packed-switch v0, :pswitch_data_26

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->j(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->e(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
