.class public final Loc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Loc40;

.field public static final c:Loc40;

.field public static final d:Loc40;

.field public static final e:Loc40;

.field public static final f:Loc40;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Loc40;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Loc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Loc40;->b:Loc40;

    new-instance v0, Loc40;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Loc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Loc40;->c:Loc40;

    new-instance v0, Loc40;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Loc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Loc40;->d:Loc40;

    new-instance v0, Loc40;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Loc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Loc40;->e:Loc40;

    new-instance v0, Loc40;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Loc40;-><init>(Ljava/lang/String;)V

    sput-object v0, Loc40;->f:Loc40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc40;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Loc40;->a:Ljava/lang/String;

    return-object p0
.end method
