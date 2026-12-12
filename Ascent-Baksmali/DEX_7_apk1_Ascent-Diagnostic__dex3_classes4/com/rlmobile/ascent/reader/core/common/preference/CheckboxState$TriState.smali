.class public abstract Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;
.super Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TriState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;,
        Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;,
        Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002:\u0003\n\u000b\u000cB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0002H\u0016R\u0016\u0010\u0003\u001a\u00028\u0001X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0003\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;",
        "T",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;",
        "value",
        "<init>",
        "(Ljava/lang/Object;)V",
        "getValue",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "next",
        "Include",
        "Exclude",
        "None",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;",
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


# instance fields
.field private final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;->value:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public next()Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;

    if-eqz v0, :cond_20

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;

    if-eqz v0, :cond_30

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_30
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
