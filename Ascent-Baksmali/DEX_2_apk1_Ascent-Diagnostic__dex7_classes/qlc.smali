.class public abstract Lqlc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lqlc;->a:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lqlc;->b:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    new-instance v2, Landroidx/glance/appwidget/protobuf/b;

    invoke-direct {v2}, Lgr4;-><init>()V

    const v3, 0x7fffffff

    iput v3, v2, Landroidx/glance/appwidget/protobuf/b;->i:I

    iput-object v1, v2, Landroidx/glance/appwidget/protobuf/b;->c:[B

    add-int v1, v0, v0

    iput v1, v2, Landroidx/glance/appwidget/protobuf/b;->d:I

    iput v0, v2, Landroidx/glance/appwidget/protobuf/b;->f:I

    iput v0, v2, Landroidx/glance/appwidget/protobuf/b;->g:I

    :try_start_2e
    invoke-virtual {v2, v0}, Landroidx/glance/appwidget/protobuf/b;->g(I)I
    :try_end_31
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_36

    :catch_32
    move-exception v0

    invoke-static {v0}, Lpb3;->s(Ljava/lang/Throwable;)V

    :goto_36
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static b(J)I
    .registers 4

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method
