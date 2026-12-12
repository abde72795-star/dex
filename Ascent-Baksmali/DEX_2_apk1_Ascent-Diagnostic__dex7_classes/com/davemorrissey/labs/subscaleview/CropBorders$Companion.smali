.class public final Lcom/davemorrissey/labs/subscaleview/CropBorders$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/davemorrissey/labs/subscaleview/CropBorders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0087 b\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/CropBorders$Companion;",
        "",
        "<init>",
        "()V",
        "findCropBorders",
        "",
        "pixels",
        "",
        "width",
        "",
        "height",
        "Lkotlin/jvm/JvmStatic;",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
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

    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/CropBorders$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final findCropBorders([BII)[I
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/davemorrissey/labs/subscaleview/CropBorders;->findCropBorders([BII)[I

    move-result-object p0

    return-object p0
.end method
