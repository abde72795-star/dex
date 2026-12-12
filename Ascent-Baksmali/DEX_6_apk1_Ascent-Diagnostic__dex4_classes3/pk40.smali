.class public final Lpk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lpk40;

.field public static final c:Lpk40;

.field public static final d:Lpk40;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpk40;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpk40;->b:Lpk40;

    new-instance v0, Lpk40;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpk40;->c:Lpk40;

    new-instance v0, Lpk40;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpk40;->d:Lpk40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk40;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lpk40;->a:Ljava/lang/String;

    return-object p0
.end method
