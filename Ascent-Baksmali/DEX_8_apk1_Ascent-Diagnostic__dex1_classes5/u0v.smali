.class public final Lu0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/StringFormat;


# static fields
.field public static final a:Lu0v;

.field public static final b:Lv0v;

.field public static final c:Lkotlinx/serialization/modules/SerialModuleImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lu0v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sput-object v0, Lu0v;->a:Lu0v;

    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    new-instance v1, Lg2v;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lg2v;-><init>(La27;I)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Le2v;->a:Z

    sget-object v3, Lx7v;->e:Lx7v;

    iput-object v3, v1, Le2v;->f:Lx7v;

    sget-object v3, Lm2v;->f:Ll2v;

    iput-object v3, v1, Le2v;->b:Lm2v;

    const/4 v3, 0x4

    const-string v4, " "

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Le2v;->c:Ljava/lang/String;

    new-instance v3, Ly17;

    iget-object v4, v1, Lg2v;->g:La27;

    invoke-direct {v3, v4}, Ly17;-><init>(La27;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Ly17;->b:Z

    iput-boolean v2, v3, Ly17;->a:Z

    new-instance v2, Ljavax/xml/namespace/QName;

    const-string v5, "type"

    const-string v6, "xsi"

    const-string v7, "http://www.w3.org/2001/XMLSchema-instance"

    invoke-direct {v2, v7, v5, v6}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Ly17;->e:Ljavax/xml/namespace/QName;

    sget-object v2, Li7v;->c:Li7v;

    iput-object v2, v3, Ly17;->c:Li7v;

    iput-boolean v4, v3, Ly17;->f:Z

    iput-boolean v4, v3, Ly17;->h:Z

    iput-boolean v4, v3, Ly17;->i:Z

    iput-boolean v4, v3, Ly17;->l:Z

    iput-boolean v4, v3, Ly17;->j:Z

    iput-boolean v4, v3, Ly17;->k:Z

    new-instance v2, La27;

    invoke-direct {v2, v3}, La27;-><init>(Ly17;)V

    iput-object v2, v1, Lg2v;->g:La27;

    new-instance v2, Lh2v;

    invoke-direct {v2, v1}, Lh2v;-><init>(Le2v;)V

    new-instance v1, Lv0v;

    invoke-direct {v1, v2, v0}, Lv0v;-><init>(Lh2v;Lkotlinx/serialization/modules/SerializersModule;)V

    sput-object v1, Lu0v;->b:Lv0v;

    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/modules/SerialModuleImpl;

    sput-object v0, Lu0v;->c:Lkotlinx/serialization/modules/SerialModuleImpl;

    return-void
.end method


# virtual methods
.method public final a()Lv0v;
    .registers 1

    sget-object p0, Lu0v;->b:Lv0v;

    return-object p0
.end method

.method public final decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lu0v;->a()Lv0v;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lv0v;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lu0v;->a()Lv0v;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lv0v;->a(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    sget-object p0, Lu0v;->c:Lkotlinx/serialization/modules/SerialModuleImpl;

    return-object p0
.end method
