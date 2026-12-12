.class public abstract Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$LocalizedMessage;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LocalizedMessage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0001\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$LocalizedMessage;",
        "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent;",
        "Lhep;",
        "stringRes",
        "<init>",
        "(Lhep;)V",
        "Lhep;",
        "getStringRes",
        "()Lhep;",
        "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$InternalError;",
        "app"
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
.field private final stringRes:Lhep;


# direct methods
.method private constructor <init>(Lhep;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$LocalizedMessage;->stringRes:Lhep;

    return-void
.end method

.method public synthetic constructor <init>(Lhep;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$LocalizedMessage;-><init>(Lhep;)V

    return-void
.end method


# virtual methods
.method public final getStringRes()Lhep;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryEvent$LocalizedMessage;->stringRes:Lhep;

    return-object p0
.end method
