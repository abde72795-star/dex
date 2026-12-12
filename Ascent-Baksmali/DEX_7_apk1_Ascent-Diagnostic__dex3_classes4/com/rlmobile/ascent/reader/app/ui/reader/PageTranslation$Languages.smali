.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Languages"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000b\u00ca\u0001\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;",
        "",
        "source",
        "",
        "target",
        "detected",
        "",
        "lettering",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "getSource",
        "()Ljava/lang/String;",
        "getTarget",
        "getDetected",
        "()Z",
        "getLettering",
        "key",
        "getKey",
        "folder",
        "getFolder",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final detected:Z

.field private final lettering:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final target:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    const-string p4, ""

    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getDetected()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    return p0
.end method

.method public final getFolder()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    return-object p0

    :cond_7
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    const-string v1, "_to_"

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_f

    const-string p0, ""

    goto :goto_18

    :cond_f
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    const-string/jumbo v2, "|"

    invoke-static {v2, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_18
    const-string v2, ">"

    invoke-static {v0, v2, v1, p0}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLettering()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    return-object p0
.end method

.method public final getSource()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final getTarget()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->source:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->target:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->detected:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;->lettering:Ljava/lang/String;

    const-string v3, ", target="

    const-string v4, ", detected="

    const-string v5, "Languages(source="

    invoke-static {v5, v0, v3, v1, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lettering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
