.class public final Lj240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lj240;

.field public static final c:Lj240;

.field public static final d:Lj240;

.field public static final e:Lj240;

.field public static final f:Lj240;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj240;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lj240;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj240;->b:Lj240;

    new-instance v0, Lj240;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lj240;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj240;->c:Lj240;

    new-instance v0, Lj240;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lj240;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj240;->d:Lj240;

    new-instance v0, Lj240;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lj240;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj240;->e:Lj240;

    new-instance v0, Lj240;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lj240;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj240;->f:Lj240;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj240;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lj240;->a:Ljava/lang/String;

    return-object p0
.end method
