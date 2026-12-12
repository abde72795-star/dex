.class public final Lyads/sf2;
.super Lyads/vj;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/sf2;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/sf2;

    invoke-direct {v0}, Lyads/sf2;-><init>()V

    sput-object v0, Lyads/sf2;->d:Lyads/sf2;

    const-string v0, "getArrayOptColor"

    sput-object v0, Lyads/sf2;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/vj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/sf2;->e:Ljava/lang/String;

    return-object p0
.end method
