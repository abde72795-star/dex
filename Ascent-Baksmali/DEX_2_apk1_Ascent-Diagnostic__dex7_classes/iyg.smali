.class public final Liyg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "undefined"

    invoke-static {v0}, Liyg;->a(Ljava/lang/String;)Liyg;

    invoke-static {v0}, Liyg;->a(Ljava/lang/String;)Liyg;

    const-string v0, "test"

    invoke-static {v0}, Liyg;->a(Ljava/lang/String;)Liyg;

    return-void
.end method

.method public static a(Ljava/lang/String;)Liyg;
    .registers 9

    new-instance v0, Liyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v1, p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v1, :cond_1f

    aget-byte v5, p0, v4

    const-wide/16 v6, 0x1f

    mul-long/2addr v2, v6

    int-to-long v5, v5

    add-long/2addr v2, v5

    const-wide/32 v5, 0x839c501

    rem-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1f
    long-to-int p0, v2

    iput p0, v0, Liyg;->a:I

    return-object v0
.end method
