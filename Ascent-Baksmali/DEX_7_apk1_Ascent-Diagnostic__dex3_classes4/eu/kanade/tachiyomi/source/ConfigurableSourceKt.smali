.class public final Leu/kanade/tachiyomi/source/ConfigurableSourceKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "preferenceKey",
        "",
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "sourcePreferences",
        "Landroid/content/SharedPreferences;",
        "key",
        "source-api"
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
.method public static final preferenceKey(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;
    .registers 3

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v0

    const-string/jumbo p0, "source_"

    invoke-static {v0, v1, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final sourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;
    .registers 3

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Leu/kanade/tachiyomi/source/ConfigurableSourceKt$sourcePreferences$$inlined$get$1;

    invoke-direct {v1}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt$sourcePreferences$$inlined$get$1;-><init>()V

    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p0}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt;->preferenceKey(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final sourcePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .registers 3

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Leu/kanade/tachiyomi/source/ConfigurableSourceKt$sourcePreferences$$inlined$get$2;

    invoke-direct {v1}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt$sourcePreferences$$inlined$get$2;-><init>()V

    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
