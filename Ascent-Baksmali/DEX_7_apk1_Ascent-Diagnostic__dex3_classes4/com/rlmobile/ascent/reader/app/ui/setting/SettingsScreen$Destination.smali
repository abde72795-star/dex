.class public abstract Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Destination"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;,
        Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;,
        Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0008\t\nB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0003\u000b\u000c\r\u00ca\u0001\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;",
        "",
        "id",
        "",
        "<init>",
        "(I)V",
        "getId",
        "()I",
        "About",
        "DataAndStorage",
        "Tracking",
        "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;",
        "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;",
        "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;",
        "app",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final id:I


# direct methods
.method private constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->id:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getId()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->id:I

    return p0
.end method
