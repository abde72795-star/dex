.class public abstract Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;
.super Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;,
        Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002:\u0002\r\u000eB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0002H\u0016R\u0016\u0010\u0003\u001a\u00028\u0001X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000b\u0082\u0001\u0002\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;",
        "T",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;",
        "value",
        "<init>",
        "(Ljava/lang/Object;)V",
        "getValue",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "isChecked",
        "",
        "()Z",
        "next",
        "Checked",
        "None",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;",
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;->value:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;-><init>(Ljava/lang/Object;)V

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public final isChecked()Z
    .registers 1

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;

    return p0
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

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;

    if-eqz v0, :cond_20

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
