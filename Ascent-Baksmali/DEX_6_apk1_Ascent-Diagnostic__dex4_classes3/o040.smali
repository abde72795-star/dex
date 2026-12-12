.class public final Lo040;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lo040;

.field public static final c:Lo040;

.field public static final d:Lo040;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo040;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, Lo040;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo040;->b:Lo040;

    new-instance v0, Lo040;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, Lo040;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo040;->c:Lo040;

    new-instance v0, Lo040;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, Lo040;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo040;->d:Lo040;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo040;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lo040;->a:Ljava/lang/String;

    return-object p0
.end method
