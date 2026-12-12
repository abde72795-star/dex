.class public final Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/mpreg/imagedecoder/ImageDecoder$Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;",
        "",
        "<init>",
        "()V",
        "fromNative",
        "Lca/mpreg/imagedecoder/ImageDecoder$Format;",
        "name",
        "",
        "fromNative$library",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromNative$library(Ljava/lang/String;)Lca/mpreg/imagedecoder/ImageDecoder$Format;
    .registers 4

    invoke-static {}, Lca/mpreg/imagedecoder/ImageDecoder$Format;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    check-cast v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    if-nez v0, :cond_28

    sget-object p0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->UNKNOWN:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    return-object p0

    :cond_28
    return-object v0
.end method
