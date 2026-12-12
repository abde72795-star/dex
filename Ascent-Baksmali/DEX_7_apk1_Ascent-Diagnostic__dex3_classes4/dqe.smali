.class public final synthetic Ldqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljhd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldqe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ldqe;->c:B

    iget-object p0, p0, Ldqe;->d:Ljhd;

    packed-switch v0, :pswitch_data_1a

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->k(Ljhd;)Z

    move-result p0

    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->k0(Ljhd;)Z

    move-result p0

    goto :goto_b

    :pswitch_15
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->K(Ljhd;)Z

    move-result p0

    goto :goto_b

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
