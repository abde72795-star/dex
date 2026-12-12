.class public final Lv0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/StringFormat;


# instance fields
.field public final a:Lh2v;

.field public final b:Lkotlinx/serialization/modules/SerialModuleImpl;


# direct methods
.method public constructor <init>(Lh2v;Lkotlinx/serialization/modules/SerializersModule;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0v;->a:Lh2v;

    sget-object p1, Lb1v;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    invoke-static {p2, p1}, Lkotlinx/serialization/modules/SerializersModuleKt;->plus(Lkotlinx/serialization/modules/SerializersModule;Lkotlinx/serialization/modules/SerializersModule;)Lkotlinx/serialization/modules/SerializersModule;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/modules/SerialModuleImpl;

    iput-object p1, p0, Lv0v;->b:Lkotlinx/serialization/modules/SerialModuleImpl;

    return-void
.end method

.method public static b(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Lh7v;
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_d

    new-instance p0, Lh7v;

    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, v0}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    return-object p0

    :cond_d
    new-instance p2, Lc7v;

    new-instance v1, Lh7v;

    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lh7v;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p0, p1, v1}, Lc7v;-><init>(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lh7v;)V

    iget-object p0, p2, Lw3v;->g:Lr7v;

    iget-object p0, p0, Lr7v;->j:Lh7v;

    iget-object p0, p0, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-nez p0, :cond_24

    goto :goto_25

    :cond_24
    move-object p3, p0

    :goto_25
    new-instance p0, Lh7v;

    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3, v0}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;
    .registers 11

    new-instance v0, Lxep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    iput-object v1, v0, Lxep;->c:Ljava/io/StringWriter;

    iget-object v2, p0, Lv0v;->a:Lh2v;

    iget-boolean v3, v2, Lh2v;->a:Z

    iget-object v4, v2, Lh2v;->b:Lm2v;

    sget-object v5, Lx7v;->d:Lx7v;

    invoke-static {}, Ln7v;->a()Lo7v;

    move-result-object v6

    new-instance v7, Li51;

    invoke-direct {v7, v0}, Li51;-><init>(Lxep;)V

    invoke-interface {v6, v7, v3, v4, v5}, Lo7v;->a(Li51;ZLm2v;Lx7v;)Lrzc;

    move-result-object v0

    :try_start_21
    iget-object v2, v2, Lh2v;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lrzc;->n1(Ljava/lang/String;)V

    new-instance v2, Lq0v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lq0v;->c:Lkotlinx/serialization/SerializationStrategy;

    iput-object p0, v2, Lq0v;->d:Lv0v;

    iput-object v0, v2, Lq0v;->e:Ly7v;

    iput-object p2, v2, Lq0v;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv0v;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_21 .. :try_end_36} :catchall_3f

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_3f
    move-exception p0

    :try_start_40
    throw p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lv0v;->a:Lh2v;

    iget-object v0, v0, Lh2v;->f:Lz2a;

    new-instance v1, Lp0v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lp0v;-><init>(B)V

    iput-object p1, v1, Lp0v;->d:Ljava/lang/Object;

    iput-object p0, v1, Lp0v;->e:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lz2a;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Ln7v;->a()Lo7v;

    move-result-object v0

    invoke-interface {v0, p2}, Lo7v;->b(Ljava/lang/String;)Lv6v;

    move-result-object p2

    new-instance v0, Lp0v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp0v;-><init>(B)V

    iput-object p1, v0, Lp0v;->d:Ljava/lang/Object;

    iput-object p2, v0, Lp0v;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lv0v;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lv0v;->a(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Lv0v;->b:Lkotlinx/serialization/modules/SerialModuleImpl;

    return-object p0
.end method
