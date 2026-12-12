.class public final Lf140;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lf140;

.field public static final c:Lf140;

.field public static final d:Lf140;

.field public static final e:Lf140;

.field public static final f:Lf140;

.field public static final g:Lf140;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf140;

    const-string v1, "UNKNOWN_PREFIX"

    invoke-direct {v0, v1}, Lf140;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf140;->b:Lf140;

    new-instance v0, Lf140;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lf140;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf140;->c:Lf140;

    new-instance v0, Lf140;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lf140;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf140;->d:Lf140;

    new-instance v0, Lf140;

    const-string v1, "RAW"

    invoke-direct {v0, v1}, Lf140;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf140;->e:Lf140;

    new-instance v0, Lf140;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lf140;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf140;->f:Lf140;

    new-instance v0, Lf140;

    const-string v1, "WITH_ID_REQUIREMENT"

    invoke-direct {v0, v1}, Lf140;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf140;->g:Lf140;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf140;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    return-object p0
.end method
