.class public final Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProvidesProtoBufMetroFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla9;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0004\u001a\u00020\u0000H\u0007b\u0002\u0008\u0005J\u001a\u0010\u0006\u001a\u00020\u0007H\u0007b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\t0\nb\u0002\u0008\u000bJ\u0008\u0010\u000c\u001a\u00020\u0007H\u0007J\u000c\u0010\r\u001a\u00020\u0007H\u0007b\u0002\u0008\u0005\u00ca\u0001\u0018\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u00ca\u00016\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\r\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\t\u0008\u0019\u0012\u0005\u0008\u0003\u0010\u00e6-\u0012\t\u0008\u001a\u0012\u0005\u0008\u0003\u0010\u0096/\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\r\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lkotlin/jvm/JvmStatic;",
        "declarationMirror",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "providesProtoBuf",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Ldev/zacsweers/metro/internal/CallableMetadata;",
        "callableName",
        "propertyName",
        "",
        "startOffset",
        "endOffset",
        "newInstanceName",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;

    return-object v0
.end method

.method public static final providesProtoBuf()Lkotlinx/serialization/protobuf/ProtoBuf;
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;->providesProtoBuf()Lkotlinx/serialization/protobuf/ProtoBuf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declarationMirror()Lkotlinx/serialization/protobuf/ProtoBuf;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Never called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;->invoke()Lkotlinx/serialization/protobuf/ProtoBuf;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlinx/serialization/protobuf/ProtoBuf;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;->providesProtoBuf()Lkotlinx/serialization/protobuf/ProtoBuf;

    move-result-object p0

    return-object p0
.end method
