.class public final Lyads/f60;
.super Lyads/d60;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lyads/f60;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/f60;

    invoke-direct {v0}, Lyads/f60;-><init>()V

    sput-object v0, Lyads/f60;->e:Lyads/f60;

    const-string v0, "setColorGreen"

    sput-object v0, Lyads/f60;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/r50;->e:Lyads/r50;

    invoke-direct {p0, v0}, Lyads/d60;-><init>(Lyads/n50;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/f60;->f:Ljava/lang/String;

    return-object p0
.end method
