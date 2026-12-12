.class public abstract Lfb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljgl;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const-string v0, "IR"

    const-string v1, "KP"

    const-string v2, "RU"

    const-string v3, "CU"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "F972F91372843C6A989B46D7DA86BAEC"

    const-string v2, "0C517412434AF694C569C8B132FD8D7F"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lfb1;->a:Ljava/util/List;

    new-instance v2, Ljgl;

    new-instance v3, Lhgl;

    const/16 v1, 0x20

    invoke-direct {v3, v1}, Lhgl;-><init>(I)V

    new-instance v4, Lagl;

    const-string v1, "ca-app-pub-7767330122143347/5729068815"

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Lagl;-><init>(ZLjava/lang/String;)V

    new-instance v6, Lfgl;

    const/16 v13, 0xa

    const/4 v14, 0x1

    const/4 v7, 0x1

    const-string v8, "ca-app-pub-7767330122143347/3873236677"

    const/4 v9, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x5

    const/16 v12, 0x78

    invoke-direct/range {v6 .. v14}, Lfgl;-><init>(ZLjava/lang/String;IIIIIZ)V

    new-instance v1, Ligl;

    invoke-direct {v1, v0, v5}, Ligl;-><init>(Ljava/util/Set;Z)V

    const v7, 0x17f08

    move-object v5, v6

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, Ljgl;-><init>(Lhgl;Lagl;Lfgl;Ligl;I)V

    sput-object v2, Lfb1;->b:Ljgl;

    return-void
.end method
