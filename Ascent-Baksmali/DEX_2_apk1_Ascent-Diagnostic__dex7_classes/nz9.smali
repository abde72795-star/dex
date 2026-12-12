.class public final Lnz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lnz9;

.field public static final d:Lnz9;

.field public static final e:Lnz9;

.field public static final f:Lnz9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lnz9;

    const-string v1, "VERTICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnz9;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lnz9;->c:Lnz9;

    new-instance v0, Lnz9;

    const-string v1, "HORIZONTAL"

    invoke-direct {v0, v1, v2}, Lnz9;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lnz9;->d:Lnz9;

    new-instance v0, Lnz9;

    const-string v1, "FLAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnz9;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lnz9;->e:Lnz9;

    new-instance v0, Lnz9;

    const-string v1, "HALF_OPENED"

    invoke-direct {v0, v1, v2}, Lnz9;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lnz9;->f:Lnz9;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lnz9;->a:B

    iput-object p1, p0, Lnz9;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lnz9;->a:B

    iget-object p0, p0, Lnz9;->b:Ljava/lang/String;

    return-object p0
.end method
