.class public final Lpc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lpc40;

.field public static final c:Lpc40;

.field public static final d:Lpc40;

.field public static final e:Lpc40;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpc40;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lpc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpc40;->b:Lpc40;

    new-instance v0, Lpc40;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lpc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpc40;->c:Lpc40;

    new-instance v0, Lpc40;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lpc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpc40;->d:Lpc40;

    new-instance v0, Lpc40;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lpc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpc40;->e:Lpc40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc40;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lpc40;->a:Ljava/lang/String;

    return-object p0
.end method
