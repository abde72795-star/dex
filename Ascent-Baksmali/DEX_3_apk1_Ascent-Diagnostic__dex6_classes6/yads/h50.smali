.class public final Lyads/h50;
.super Lyads/m50;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lyads/h50;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/h50;

    invoke-direct {v0}, Lyads/h50;-><init>()V

    sput-object v0, Lyads/h50;->e:Lyads/h50;

    const-string v0, "getColorAlpha"

    sput-object v0, Lyads/h50;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Ljqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lyads/m50;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final a(Lyads/g50;)I
    .registers 1

    iget p0, p0, Lyads/g50;->a:I

    ushr-int/lit8 p0, p0, 0x18

    return p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/h50;->f:Ljava/lang/String;

    return-object p0
.end method
