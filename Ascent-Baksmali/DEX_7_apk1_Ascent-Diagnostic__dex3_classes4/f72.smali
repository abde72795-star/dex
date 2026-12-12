.class public final synthetic Lf72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf72;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lf72;->c:B

    packed-switch p0, :pswitch_data_28

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->g()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->f()Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->a()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->b()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->d()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->c()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->e()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
