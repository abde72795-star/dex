.class public final Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "LIBRARY",
        "works",
        "",
        "getWorks",
        "()Z",
        "works$delegate",
        "Lkotlin/Lazy;",
        "common"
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;

.field private static final LIBRARY:Ljava/lang/String; = "zstd-kmp"

.field private static final TAG:Ljava/lang/String; = "ZstdCheck"

.field private static final works$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;

    invoke-direct {v0}, Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;->INSTANCE:Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;

    new-instance v0, Lscv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;->works$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Z
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;->works_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method private static final works_delegate$lambda$0()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-string/jumbo v1, "zstd-kmp"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_7} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_7} :catch_8

    const/4 v0, 0x1

    :catch_8
    if-nez v0, :cond_12

    const-string v1, "ZstdCheck"

    const-string/jumbo v2, "the zstd decoder\'s library does not load on this phone; pages are asked for without zstd"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    return v0
.end method


# virtual methods
.method public final getWorks()Z
    .registers 1

    sget-object p0, Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;->works$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
