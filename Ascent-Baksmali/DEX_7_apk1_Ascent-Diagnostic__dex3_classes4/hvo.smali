.class public final synthetic Lhvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhvo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lhvo;->c:B

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    packed-switch p0, :pswitch_data_10

    const-string/jumbo p0, "source-filter-item"

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->h(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
