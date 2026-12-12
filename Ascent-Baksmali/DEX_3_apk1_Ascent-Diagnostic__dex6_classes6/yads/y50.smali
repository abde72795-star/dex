.class public final Lyads/y50;
.super Lyads/c60;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lyads/y50;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/y50;

    invoke-direct {v0}, Lyads/y50;-><init>()V

    sput-object v0, Lyads/y50;->e:Lyads/y50;

    const-string v0, "getColorAlpha"

    sput-object v0, Lyads/y50;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/h50;->e:Lyads/h50;

    invoke-direct {p0, v0}, Lyads/c60;-><init>(Lyads/m50;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/y50;->f:Ljava/lang/String;

    return-object p0
.end method
