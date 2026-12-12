.class public final Lrkx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lh360;

.field public static final b:Lh360;

.field public static final c:Lh360;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lrix;->c:Lv360;

    const-string v1, "45761323"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lv360;->b(Ljava/lang/String;Ljava/lang/String;)Lh360;

    move-result-object v1

    sput-object v1, Lrkx;->a:Lh360;

    const-string v1, "45762029"

    invoke-virtual {v0, v1, v2}, Lv360;->b(Ljava/lang/String;Ljava/lang/String;)Lh360;

    move-result-object v1

    sput-object v1, Lrkx;->b:Lh360;

    const-string v1, "45762030"

    invoke-virtual {v0, v1, v2}, Lv360;->b(Ljava/lang/String;Ljava/lang/String;)Lh360;

    move-result-object v0

    sput-object v0, Lrkx;->c:Lh360;

    return-void
.end method
