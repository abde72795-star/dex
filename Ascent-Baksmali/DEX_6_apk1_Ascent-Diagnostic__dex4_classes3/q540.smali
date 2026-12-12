.class public final Lq540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lq540;

.field public static final c:Lq540;

.field public static final d:Lq540;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq540;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lq540;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq540;->b:Lq540;

    new-instance v0, Lq540;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lq540;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq540;->c:Lq540;

    new-instance v0, Lq540;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lq540;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq540;->d:Lq540;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq540;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lq540;->a:Ljava/lang/String;

    return-object p0
.end method
