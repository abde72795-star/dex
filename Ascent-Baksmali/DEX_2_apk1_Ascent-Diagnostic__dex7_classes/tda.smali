.class public abstract Ltda;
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

    const-string v1, "STRIKETHROUGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltda;->a:Ljve;

    new-instance v0, Ljve;

    const-string v1, "TABLE"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltda;->b:Ljve;

    new-instance v0, Ljve;

    const-string v1, "HEADER"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltda;->c:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ROW"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltda;->d:Ljve;

    new-instance v0, Ljve;

    const-string v1, "INLINE_MATH"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltda;->e:Ljve;

    new-instance v0, Ljve;

    const-string v1, "BLOCK_MATH"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltda;->f:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ALERT"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltda;->g:Ljve;

    return-void
.end method
