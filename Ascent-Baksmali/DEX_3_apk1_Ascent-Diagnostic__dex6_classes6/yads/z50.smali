.class public final Lyads/z50;
.super Lyads/d60;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lyads/z50;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/z50;

    invoke-direct {v0}, Lyads/z50;-><init>()V

    sput-object v0, Lyads/z50;->e:Lyads/z50;

    const-string v0, "setColorAlpha"

    sput-object v0, Lyads/z50;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/i50;->e:Lyads/i50;

    invoke-direct {p0, v0}, Lyads/d60;-><init>(Lyads/n50;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/z50;->f:Ljava/lang/String;

    return-object p0
.end method
