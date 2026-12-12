.class public abstract Lyda;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljve;

.field public static final b:Ljve;

.field public static final c:Ljve;

.field public static final d:Ljve;

.field public static final e:Ljve;

.field public static final f:Ljve;

.field public static final g:Ljve;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljve;

    const-string/jumbo v1, "~"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lyda;->a:Ljve;

    new-instance v0, Ljve;

    const-string v1, "TABLE_SEPARATOR"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lyda;->b:Ljve;

    new-instance v0, Ljve;

    const-string v1, "GFM_AUTOLINK"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lyda;->c:Ljve;

    new-instance v0, Ljve;

    const-string v1, "CHECK_BOX"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lyda;->d:Ljve;

    new-instance v0, Ljve;

    const-string v1, "CELL"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lyda;->e:Ljve;

    new-instance v0, Ljve;

    const-string v1, "DOLLAR"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lyda;->f:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ALERT_TITLE"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lyda;->g:Ljve;

    return-void
.end method
