.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a+\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0008\u001a\u001f\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a3\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lhep;",
        "resource",
        "",
        "stringResource",
        "(Lhep;Ly85;I)Ljava/lang/String;",
        "",
        "",
        "args",
        "(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;",
        "Llwj;",
        "",
        "count",
        "pluralStringResource",
        "(Llwj;ILy85;I)Ljava/lang/String;",
        "(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final pluralStringResource(Llwj;ILy85;I)Ljava/lang/String;
    .registers 4

    sget-object p3, Lw20;->b:Lf8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2, p0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;
    .registers 5

    sget-object p4, Lw20;->b:Lf8p;

    check-cast p3, Lwea;

    invoke-virtual {p3, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    array-length p4, p2

    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final stringResource(Lhep;Ly85;I)Ljava/lang/String;
    .registers 3

    sget-object p2, Lw20;->b:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;
    .registers 4

    sget-object p3, Lw20;->b:Lf8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    array-length p3, p1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
