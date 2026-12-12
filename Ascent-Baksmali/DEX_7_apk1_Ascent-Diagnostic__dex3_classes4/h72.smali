.class public final synthetic Lh72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh72;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lh72;->c:B

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    check-cast p2, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_64

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->a(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->h(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->n(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->e(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->m(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->d(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_3f
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->c(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->i(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->b(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    :pswitch_5a
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->g(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_51
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
