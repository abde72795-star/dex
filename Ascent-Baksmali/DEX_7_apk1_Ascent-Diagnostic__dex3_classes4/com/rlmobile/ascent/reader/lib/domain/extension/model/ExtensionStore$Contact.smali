.class public final Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contact"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001f\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;",
        "",
        "website",
        "",
        "discord",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getWebsite",
        "()Ljava/lang/String;",
        "getDiscord",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "domain"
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
.field private final discord:Ljava/lang/String;

.field private final website:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getDiscord()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    return-object p0
.end method

.method public final getWebsite()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    const-string v1, ", discord="

    const-string v2, ")"

    const-string v3, "Contact(website="

    invoke-static {v3, v0, v1, p0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
