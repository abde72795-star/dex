.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Language"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J)\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;",
        "",
        "langTag",
        "",
        "displayName",
        "localizedDisplayName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getLangTag",
        "()Ljava/lang/String;",
        "getDisplayName",
        "getLocalizedDisplayName",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final langTag:Ljava/lang/String;

.field private final localizedDisplayName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->localizedDisplayName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->localizedDisplayName:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->localizedDisplayName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->localizedDisplayName:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->localizedDisplayName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getLangTag()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalizedDisplayName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->localizedDisplayName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->localizedDisplayName:Ljava/lang/String;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->langTag:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->localizedDisplayName:Ljava/lang/String;

    const-string v2, ", displayName="

    const-string v3, ", localizedDisplayName="

    const-string v4, "Language(langTag="

    invoke-static {v4, v0, v2, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
