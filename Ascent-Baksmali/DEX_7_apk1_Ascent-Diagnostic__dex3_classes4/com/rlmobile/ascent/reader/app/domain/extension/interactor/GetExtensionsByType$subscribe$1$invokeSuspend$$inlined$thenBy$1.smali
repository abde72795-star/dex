.class public final Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x330
.end annotation


# instance fields
.field final synthetic $comparator:Ljava/util/Comparator;

.field final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$thenBy$1;->$comparator:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$thenBy$1;->$comparator:Ljava/util/Comparator;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
