.class public final synthetic Lme2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lme2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lme2;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lme2;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iget-object p0, p0, Lme2;->e:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->a(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Ljava/lang/Object;)D

    move-result-wide p0

    :goto_d
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lme2;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iget-object p0, p0, Lme2;->e:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->b(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Ljava/lang/Object;)D

    move-result-wide p0

    goto :goto_d

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
