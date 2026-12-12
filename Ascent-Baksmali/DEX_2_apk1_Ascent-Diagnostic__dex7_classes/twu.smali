.class public final Ltwu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase;

.field public b:Lewu;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkProgressUpdater"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltwu;->c:Ljava/lang/String;

    return-void
.end method
