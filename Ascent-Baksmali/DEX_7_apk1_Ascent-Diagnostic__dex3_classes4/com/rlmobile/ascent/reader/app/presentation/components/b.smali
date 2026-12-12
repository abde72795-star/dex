.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/components/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

.field public synthetic e:Z

.field public synthetic f:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->d:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->e:Z

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->h(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->d:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->e:Z

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->e(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
