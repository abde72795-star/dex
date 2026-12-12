.class public final synthetic Li72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li72;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Li72;->c:B

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    packed-switch p0, :pswitch_data_28

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->o(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    :goto_e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->l(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    goto :goto_e

    :pswitch_18
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->j(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    goto :goto_e

    :pswitch_1d
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->f(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    goto :goto_e

    :pswitch_22
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->k(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    goto :goto_e

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method
