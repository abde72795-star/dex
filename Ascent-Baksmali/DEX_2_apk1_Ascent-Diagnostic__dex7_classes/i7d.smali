.class public final Li7d;
.super Landroidx/glance/appwidget/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final DEFAULT_INSTANCE:Li7d;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final NEXT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Laqi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqi;"
        }
    .end annotation
.end field


# instance fields
.field private layout_:Lolc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lolc;"
        }
    .end annotation
.end field

.field private nextIndex_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li7d;

    invoke-direct {v0}, Li7d;-><init>()V

    sput-object v0, Li7d;->DEFAULT_INSTANCE:Li7d;

    const-class v1, Li7d;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/e;->k(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    sget-object v0, Lzjk;->f:Lzjk;

    iput-object v0, p0, Li7d;->layout_:Lolc;

    return-void
.end method

.method public static p()Li7d;
    .registers 1

    sget-object v0, Li7d;->DEFAULT_INSTANCE:Li7d;

    return-object v0
.end method

.method public static s(Ljava/io/FileInputStream;)Li7d;
    .registers 5

    sget-object v0, Li7d;->DEFAULT_INSTANCE:Li7d;

    new-instance v1, Landroidx/glance/appwidget/protobuf/c;

    invoke-direct {v1}, Lgr4;-><init>()V

    const v2, 0x7fffffff

    iput v2, v1, Landroidx/glance/appwidget/protobuf/c;->j:I

    sget-object v2, Lqlc;->a:Ljava/nio/charset/Charset;

    iput-object p0, v1, Landroidx/glance/appwidget/protobuf/c;->c:Ljava/io/FileInputStream;

    const/16 p0, 0x1000

    new-array p0, p0, [B

    iput-object p0, v1, Landroidx/glance/appwidget/protobuf/c;->d:[B

    const/4 p0, 0x0

    iput p0, v1, Landroidx/glance/appwidget/protobuf/c;->e:I

    iput p0, v1, Landroidx/glance/appwidget/protobuf/c;->g:I

    iput p0, v1, Landroidx/glance/appwidget/protobuf/c;->i:I

    invoke-static {}, Lm09;->a()Lm09;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->j()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v0

    :try_start_25
    sget-object v2, Lvjk;->c:Lvjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v2

    invoke-static {v1}, Landroidx/glance/appwidget/protobuf/d;->a(Lgr4;)Landroidx/glance/appwidget/protobuf/d;

    move-result-object v1

    invoke-interface {v2, v0, v1, p0}, Ltnm;->j(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/d;Lm09;)V

    invoke-interface {v2, v0}, Ltnm;->c(Ljava/lang/Object;)V
    :try_end_3c
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException; {:try_start_25 .. :try_end_3c} :catch_8b
    .catch Landroidx/glance/appwidget/protobuf/UninitializedMessageException; {:try_start_25 .. :try_end_3c} :catch_80
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_3c} :catch_66
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_3c} :catch_55

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/glance/appwidget/protobuf/e;->f(Landroidx/glance/appwidget/protobuf/e;Z)Z

    move-result p0

    if-eqz p0, :cond_46

    check-cast v0, Li7d;

    return-object v0

    :cond_46
    new-instance p0, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;-><init>()V

    new-instance v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_55
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_65

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_65
    throw p0

    :catch_66
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_76

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_76
    new-instance v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_80
    move-exception p0

    new-instance v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_8b
    move-exception p0

    iget-boolean v0, p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c:Z

    if-eqz v0, :cond_9a

    new-instance v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_9a
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_52

    invoke-static {}, Lkhv;->y()V

    return-object p1

    :pswitch_c
    sget-object p0, Li7d;->PARSER:Laqi;

    if-nez p0, :cond_25

    const-class p1, Li7d;

    monitor-enter p1

    :try_start_13
    sget-object p0, Li7d;->PARSER:Laqi;

    if-nez p0, :cond_21

    new-instance p0, Lyfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Li7d;->PARSER:Laqi;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit p1

    return-object p0

    :goto_23
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_1f

    throw p0

    :cond_25
    return-object p0

    :pswitch_26
    sget-object p0, Li7d;->DEFAULT_INSTANCE:Li7d;

    return-object p0

    :pswitch_29
    new-instance p0, Lh7d;

    sget-object p1, Li7d;->DEFAULT_INSTANCE:Li7d;

    invoke-direct {p0, p1}, Lwfa;-><init>(Landroidx/glance/appwidget/protobuf/e;)V

    return-object p0

    :pswitch_31
    new-instance p0, Li7d;

    invoke-direct {p0}, Li7d;-><init>()V

    return-object p0

    :pswitch_37
    const-string p0, "layout_"

    const-class p1, Lk7d;

    const-string v0, "nextIndex_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0004"

    sget-object v0, Li7d;->DEFAULT_INSTANCE:Li7d;

    invoke-static {v0, p1, p0}, Landroidx/glance/appwidget/protobuf/e;->i(Landroidx/glance/appwidget/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lvvk;

    move-result-object p0

    return-object p0

    :pswitch_4a
    return-object p1

    :pswitch_4b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final n(Lk7d;)V
    .registers 4

    iget-object v0, p0, Li7d;->layout_:Lolc;

    move-object v1, v0

    check-cast v1, Lb2;

    iget-boolean v1, v1, Lb2;->c:Z

    if-nez v1, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_14

    :cond_12
    mul-int/lit8 v1, v1, 0x2

    :goto_14
    invoke-interface {v0, v1}, Lolc;->mutableCopyWithCapacity(I)Lolc;

    move-result-object v0

    iput-object v0, p0, Li7d;->layout_:Lolc;

    :cond_1a
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()V
    .registers 2

    sget-object v0, Lzjk;->f:Lzjk;

    iput-object v0, p0, Li7d;->layout_:Lolc;

    return-void
.end method

.method public final q()Lolc;
    .registers 1

    iget-object p0, p0, Li7d;->layout_:Lolc;

    return-object p0
.end method

.method public final r()I
    .registers 1

    iget p0, p0, Li7d;->nextIndex_:I

    return p0
.end method

.method public final t(I)V
    .registers 2

    iput p1, p0, Li7d;->nextIndex_:I

    return-void
.end method
