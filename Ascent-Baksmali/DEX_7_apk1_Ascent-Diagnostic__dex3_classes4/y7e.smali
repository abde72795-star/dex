.class public final synthetic Ly7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly7e;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Ly7e;->c:B

    packed-switch p0, :pswitch_data_1c

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    check-cast p2, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->a(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I

    move-result p0

    :goto_d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lt5t;

    check-cast p2, Lt5t;

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->g(Lt5t;Lt5t;)I

    move-result p0

    goto :goto_d

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
