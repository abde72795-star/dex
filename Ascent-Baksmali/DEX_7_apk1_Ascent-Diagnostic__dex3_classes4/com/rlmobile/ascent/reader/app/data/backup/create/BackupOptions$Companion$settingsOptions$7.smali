.class final synthetic Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$7;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$7;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$7;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$7;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$7;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const-string v0, "getPrivateSettings()Z"

    const/4 v1, 0x0

    const-class v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    const-string v3, "privateSettings"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getPrivateSettings()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
