.class public final Lyads/w50;
.super Lyads/n50;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lyads/w50;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/w50;

    invoke-direct {v0}, Lyads/w50;-><init>()V

    sput-object v0, Lyads/w50;->e:Lyads/w50;

    const-string v0, "setColorRed"

    sput-object v0, Lyads/w50;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Lgjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lyads/n50;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final a(Lyads/g50;D)Lyads/g50;
    .registers 4

    iget v0, p0, Lyads/g50;->a:I

    ushr-int/lit8 v0, v0, 0x18

    invoke-static {p1, p2}, Lyads/p50;->a(D)I

    move-result p1

    iget p0, p0, Lyads/g50;->a:I

    shr-int/lit8 p2, p0, 0x8

    and-int/lit16 p2, p2, 0xff

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    new-instance p1, Lyads/g50;

    invoke-direct {p1, p0}, Lyads/g50;-><init>(I)V

    return-object p1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/w50;->f:Ljava/lang/String;

    return-object p0
.end method
