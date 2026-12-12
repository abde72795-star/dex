.class public final Ld7d;
.super Landroidx/glance/appwidget/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final DEFAULT_INSTANCE:Ld7d;

.field public static final DELETE_FIELD_NUMBER:I = 0x3

.field public static final LAMBDA_FIELD_NUMBER:I = 0x4

.field public static final MY_PACKAGE_REPLACED_FIELD_NUMBER:I = 0x6

.field public static final OPTIONS_CHANGED_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Laqi; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqi;"
        }
    .end annotation
.end field

.field public static final RUN_CALLBACK_FIELD_NUMBER:I = 0x5

.field public static final UPDATE_FIELD_NUMBER:I = 0x1


# instance fields
.field private requestCase_:I

.field private request_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld7d;

    invoke-direct {v0}, Ld7d;-><init>()V

    sput-object v0, Ld7d;->DEFAULT_INSTANCE:Ld7d;

    const-class v1, Ld7d;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/e;->k(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld7d;->requestCase_:I

    return-void
.end method

.method public static y()Lq6d;
    .registers 1

    sget-object v0, Ld7d;->DEFAULT_INSTANCE:Ld7d;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->b()Lwfa;

    move-result-object v0

    check-cast v0, Lq6d;

    return-object v0
.end method

.method public static z([B)Ld7d;
    .registers 8

    sget-object v0, Ld7d;->DEFAULT_INSTANCE:Ld7d;

    array-length v5, p0

    invoke-static {}, Lm09;->a()Lm09;

    move-result-object v1

    if-nez v5, :cond_a

    goto :goto_2d

    :cond_a
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->j()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v2

    :try_start_e
    sget-object v0, Lvjk;->c:Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    new-instance v6, Lpa1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Ltnm;->f(Ljava/lang/Object;[BIILpa1;)V

    invoke-interface {v1, v2}, Ltnm;->c(Ljava/lang/Object;)V
    :try_end_2c
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException; {:try_start_e .. :try_end_2c} :catch_75
    .catch Landroidx/glance/appwidget/protobuf/UninitializedMessageException; {:try_start_e .. :try_end_2c} :catch_69
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_2c} :catch_4e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_e .. :try_end_2c} :catch_49

    move-object v0, v2

    :goto_2d
    if-eqz v0, :cond_46

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/glance/appwidget/protobuf/e;->f(Landroidx/glance/appwidget/protobuf/e;Z)Z

    move-result p0

    if-eqz p0, :cond_37

    goto :goto_46

    :cond_37
    new-instance p0, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;-><init>()V

    new-instance v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    :goto_46
    check-cast v0, Ld7d;

    return-object v0

    :catch_49
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_4e
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_5f

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_5f
    new-instance v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_69
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_75
    move-exception v0

    move-object p0, v0

    iget-boolean v0, p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c:Z

    if-eqz v0, :cond_85

    new-instance v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_85
    throw p0
.end method


# virtual methods
.method public final A(Ls6d;)V
    .registers 2

    iput-object p1, p0, Ld7d;->request_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Ld7d;->requestCase_:I

    return-void
.end method

.method public final B(Lu6d;)V
    .registers 2

    iput-object p1, p0, Ld7d;->request_:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Ld7d;->requestCase_:I

    return-void
.end method

.method public final C(Lw6d;)V
    .registers 2

    iput-object p1, p0, Ld7d;->request_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Ld7d;->requestCase_:I

    return-void
.end method

.method public final D(Ly6d;)V
    .registers 2

    iput-object p1, p0, Ld7d;->request_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Ld7d;->requestCase_:I

    return-void
.end method

.method public final E(La7d;)V
    .registers 2

    iput-object p1, p0, Ld7d;->request_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Ld7d;->requestCase_:I

    return-void
.end method

.method public final F(Lc7d;)V
    .registers 2

    iput-object p1, p0, Ld7d;->request_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Ld7d;->requestCase_:I

    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_5c

    invoke-static {}, Lkhv;->y()V

    return-object p1

    :pswitch_c
    sget-object p0, Ld7d;->PARSER:Laqi;

    if-nez p0, :cond_26

    const-class p1, Ld7d;

    monitor-enter p1

    :try_start_13
    sget-object p0, Ld7d;->PARSER:Laqi;

    if-nez p0, :cond_22

    new-instance p0, Lyfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ld7d;->PARSER:Laqi;

    goto :goto_22

    :catchall_1f
    move-exception v0

    move-object p0, v0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p1

    return-object p0

    :goto_24
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_13 .. :try_end_25} :catchall_1f

    throw p0

    :cond_26
    return-object p0

    :pswitch_27
    sget-object p0, Ld7d;->DEFAULT_INSTANCE:Ld7d;

    return-object p0

    :pswitch_2a
    new-instance p0, Lq6d;

    sget-object p1, Ld7d;->DEFAULT_INSTANCE:Ld7d;

    invoke-direct {p0, p1}, Lwfa;-><init>(Landroidx/glance/appwidget/protobuf/e;)V

    return-object p0

    :pswitch_32
    new-instance p0, Ld7d;

    invoke-direct {p0}, Ld7d;-><init>()V

    return-object p0

    :pswitch_38
    const-string v0, "request_"

    const-string v1, "requestCase_"

    const-class v2, Lc7d;

    const-class v3, Ly6d;

    const-class v4, Ls6d;

    const-class v5, Lu6d;

    const-class v6, La7d;

    const-class v7, Lw6d;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000"

    sget-object v0, Ld7d;->DEFAULT_INSTANCE:Ld7d;

    invoke-static {v0, p1, p0}, Landroidx/glance/appwidget/protobuf/e;->i(Landroidx/glance/appwidget/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lvvk;

    move-result-object p0

    return-object p0

    :pswitch_55
    return-object p1

    :pswitch_56
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_c
    .end packed-switch
.end method

.method public final n()Ls6d;
    .registers 3

    iget v0, p0, Ld7d;->requestCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Ld7d;->request_:Ljava/lang/Object;

    check-cast p0, Ls6d;

    return-object p0

    :cond_a
    invoke-static {}, Ls6d;->p()Ls6d;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lu6d;
    .registers 3

    iget v0, p0, Ld7d;->requestCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Ld7d;->request_:Ljava/lang/Object;

    check-cast p0, Lu6d;

    return-object p0

    :cond_a
    invoke-static {}, Lu6d;->p()Lu6d;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ly6d;
    .registers 3

    iget v0, p0, Ld7d;->requestCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Ld7d;->request_:Ljava/lang/Object;

    check-cast p0, Ly6d;

    return-object p0

    :cond_a
    invoke-static {}, Ly6d;->p()Ly6d;

    move-result-object p0

    return-object p0
.end method

.method public final q()La7d;
    .registers 3

    iget v0, p0, Ld7d;->requestCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Ld7d;->request_:Ljava/lang/Object;

    check-cast p0, La7d;

    return-object p0

    :cond_a
    invoke-static {}, La7d;->p()La7d;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lc7d;
    .registers 3

    iget v0, p0, Ld7d;->requestCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Ld7d;->request_:Ljava/lang/Object;

    check-cast p0, Lc7d;

    return-object p0

    :cond_a
    invoke-static {}, Lc7d;->p()Lc7d;

    move-result-object p0

    return-object p0
.end method

.method public final s()Z
    .registers 2

    iget p0, p0, Ld7d;->requestCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .registers 2

    iget p0, p0, Ld7d;->requestCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .registers 2

    iget p0, p0, Ld7d;->requestCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .registers 2

    iget p0, p0, Ld7d;->requestCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .registers 2

    iget p0, p0, Ld7d;->requestCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .registers 2

    iget p0, p0, Ld7d;->requestCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
