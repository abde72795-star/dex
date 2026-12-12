.class public abstract Li7z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lp6z;

    const-string v1, "https://csi.gstatic.col/csi"

    const/4 v2, 0x4

    const-string v3, "gads:sdk_csi_server"

    invoke-direct {v0, v1, v2, v3}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Li7z;->a:Lp6z;

    return-void
.end method
