.class public final Lo5k;
.super Landroidx/datastore/preferences/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final DEFAULT_INSTANCE:Lo5k;

.field private static volatile PARSER:Lbqi; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbqi;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Llte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llte;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo5k;

    invoke-direct {v0}, Lo5k;-><init>()V

    sput-object v0, Lo5k;->DEFAULT_INSTANCE:Lo5k;

    const-class v1, Lo5k;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/e;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/e;-><init>()V

    sget-object v0, Llte;->d:Llte;

    iput-object v0, p0, Lo5k;->preferences_:Llte;

    return-void
.end method

.method public static o()Lm5k;
    .registers 2

    sget-object v0, Lo5k;->DEFAULT_INSTANCE:Lo5k;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lo5k;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfa;

    check-cast v0, Lm5k;

    return-object v0
.end method

.method public static p(Ljava/io/FileInputStream;)Lo5k;
    .registers 5

    sget-object v0, Lo5k;->DEFAULT_INSTANCE:Lo5k;

    new-instance v1, Landroidx/datastore/preferences/protobuf/c;

    invoke-direct {v1}, Lhr4;-><init>()V

    const v2, 0x7fffffff

    iput v2, v1, Landroidx/datastore/preferences/protobuf/c;->k:I

    sget-object v2, Lrlc;->a:[B

    iput-object p0, v1, Landroidx/datastore/preferences/protobuf/c;->d:Ljava/io/FileInputStream;

    const/16 p0, 0x1000

    new-array p0, p0, [B

    iput-object p0, v1, Landroidx/datastore/preferences/protobuf/c;->e:[B

    const/4 p0, 0x0

    iput p0, v1, Landroidx/datastore/preferences/protobuf/c;->f:I

    iput p0, v1, Landroidx/datastore/preferences/protobuf/c;->h:I

    iput p0, v1, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {}, Ln09;->a()Ln09;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    :try_start_25
    sget-object v2, Lyjk;->c:Lyjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v2

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/d;->a(Lhr4;)Landroidx/datastore/preferences/protobuf/d;

    move-result-object v1

    invoke-interface {v2, v0, v1, p0}, Lvnm;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Ln09;)V

    invoke-interface {v2, v0}, Lvnm;->c(Ljava/lang/Object;)V
    :try_end_3c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_25 .. :try_end_3c} :catch_8b
    .catch Landroidx/datastore/preferences/protobuf/UninitializedMessageException; {:try_start_25 .. :try_end_3c} :catch_80
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_3c} :catch_66
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_3c} :catch_55

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/e;->e(Landroidx/datastore/preferences/protobuf/e;Z)Z

    move-result p0

    if-eqz p0, :cond_46

    check-cast v0, Lo5k;

    return-object v0

    :cond_46
    new-instance p0, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_55
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_65

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_65
    throw p0

    :catch_66
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_76

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_76
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_80
    move-exception p0

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_8b
    move-exception p0

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c:Z

    if-eqz v0, :cond_9a

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_9a
    throw p0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_55

    const/4 p1, 0x2

    if-eq p0, p1, :cond_44

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3e

    const/4 p1, 0x4

    if-eq p0, p1, :cond_36

    const/4 p1, 0x5

    if-eq p0, p1, :cond_33

    const/4 p1, 0x6

    if-ne p0, p1, :cond_31

    sget-object p0, Lo5k;->PARSER:Lbqi;

    if-nez p0, :cond_30

    const-class p1, Lo5k;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lo5k;->PARSER:Lbqi;

    if-nez p0, :cond_2c

    new-instance p0, Lzfa;

    sget-object v0, Lo5k;->DEFAULT_INSTANCE:Lo5k;

    invoke-direct {p0, v0}, Lzfa;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    sput-object p0, Lo5k;->PARSER:Lbqi;

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit p1

    return-object p0

    :goto_2e
    monitor-exit p1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw p0

    :cond_30
    return-object p0

    :cond_31
    const/4 p0, 0x0

    throw p0

    :cond_33
    sget-object p0, Lo5k;->DEFAULT_INSTANCE:Lo5k;

    return-object p0

    :cond_36
    new-instance p0, Lm5k;

    sget-object p1, Lo5k;->DEFAULT_INSTANCE:Lo5k;

    invoke-direct {p0, p1}, Lxfa;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    return-object p0

    :cond_3e
    new-instance p0, Lo5k;

    invoke-direct {p0}, Lo5k;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "preferences_"

    sget-object p1, Ln5k;->a:Lite;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lo5k;->DEFAULT_INSTANCE:Lo5k;

    invoke-static {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/e;->h(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lxvk;

    move-result-object p0

    return-object p0

    :cond_55
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lo5k;->preferences_:Llte;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final n()Llte;
    .registers 3

    iget-object v0, p0, Lo5k;->preferences_:Llte;

    iget-boolean v1, v0, Llte;->c:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Llte;->b()Llte;

    move-result-object v0

    iput-object v0, p0, Lo5k;->preferences_:Llte;

    :cond_c
    return-object v0
.end method
