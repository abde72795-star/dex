.class public final Lqk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lqk40;

.field public static final c:Lqk40;

.field public static final d:Lqk40;

.field public static final e:Lqk40;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqk40;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lqk40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqk40;->b:Lqk40;

    new-instance v0, Lqk40;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lqk40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqk40;->c:Lqk40;

    new-instance v0, Lqk40;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lqk40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqk40;->d:Lqk40;

    new-instance v0, Lqk40;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lqk40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqk40;->e:Lqk40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk40;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lqk40;->a:Ljava/lang/String;

    return-object p0
.end method
