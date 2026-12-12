.class public final Lo0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lo0p;

.field public static final d:Lo0p;

.field public static final e:Lo0p;

.field public static final f:Lo0p;

.field public static final g:Lo0p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0p;

    const-string v1, "LOCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo0p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0p;->c:Lo0p;

    new-instance v0, Lo0p;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo0p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0p;->d:Lo0p;

    new-instance v0, Lo0p;

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lo0p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0p;->e:Lo0p;

    new-instance v0, Lo0p;

    const-string v1, "TOP_TO_BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lo0p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0p;->f:Lo0p;

    new-instance v0, Lo0p;

    const-string v1, "BOTTOM_TO_TOP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lo0p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0p;->g:Lo0p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0p;->a:Ljava/lang/String;

    iput-byte p2, p0, Lo0p;->b:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lo0p;

    if-nez v0, :cond_8

    goto :goto_1c

    :cond_8
    check-cast p1, Lo0p;

    iget-object v0, p1, Lo0p;->a:Ljava/lang/String;

    iget-object v1, p0, Lo0p;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-byte p0, p0, Lo0p;->b:B

    iget-byte p1, p1, Lo0p;->b:B

    if-ne p0, p1, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lo0p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p0, p0, Lo0p;->b:B

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lo0p;->a:Ljava/lang/String;

    return-object p0
.end method
