.class public final Lp7d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwfn;


# static fields
.field public static final a:Lp7d;

.field public static final b:Li7d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp7d;->a:Lp7d;

    invoke-static {}, Li7d;->p()Li7d;

    move-result-object v0

    sput-object v0, Lp7d;->b:Li7d;

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lp7d;->b:Li7d;

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    invoke-static {p1}, Li7d;->s(Ljava/io/FileInputStream;)Li7d;

    move-result-object p0
    :try_end_6
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string p2, "Cannot read proto."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Li7d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/protobuf/e;->a(Ltnm;)I

    move-result p3

    sget-boolean v0, Lnr4;->b:Z

    const/16 v0, 0x1000

    if-le p3, v0, :cond_11

    move p3, v0

    :cond_11
    new-instance v0, Llr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-ltz p3, :cond_35

    const/16 p0, 0x14

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p3, p0, [B

    iput-object p3, v0, Llr4;->c:[B

    iput p0, v0, Llr4;->d:I

    check-cast p2, Lt4t;

    iput-object p2, v0, Llr4;->f:Lt4t;

    invoke-virtual {p1, v0}, Landroidx/glance/appwidget/protobuf/e;->m(Lnr4;)V

    iget p0, v0, Llr4;->e:I

    if-lez p0, :cond_32

    invoke-virtual {v0}, Llr4;->E()V

    :cond_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_35
    const-string p1, "bufferSize must be >= 0"

    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-object p0
.end method
