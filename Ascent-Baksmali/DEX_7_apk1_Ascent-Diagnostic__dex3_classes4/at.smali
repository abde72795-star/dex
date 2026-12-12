.class public abstract Lat;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lat;->a:Lokhttp3/MediaType;

    return-void
.end method

.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .registers 7

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_32

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "i"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "s"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v1, v3

    goto :goto_c

    :cond_32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_37
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .registers 8

    const/16 v0, 0x5b

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/16 v3, 0x5d

    invoke-static {p0, v3, v1, v2}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v0, :cond_6b

    if-le v2, v0, :cond_6b

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :try_start_18
    new-instance v3, Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_23} :catch_60

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p0

    :goto_27
    if-ge v1, p0, :cond_5f

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_5c

    :cond_30
    const-string v2, "i"

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v4, "t"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_5c

    :cond_47
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ltz v2, :cond_5c

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v2, v4, :cond_5c

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    :goto_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_5f
    return-object p1

    :catch_60
    move-exception p0

    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    const-string v0, "bad JSON"

    sget-object v1, Lkss;->h:Lkss;

    invoke-direct {p1, v0, v1, p0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1

    :cond_6b
    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    const/16 v0, 0xa0

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "no JSON array in reply: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkss;->h:Lkss;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luts;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "You are a translation engine embedded in a web browser. Translate each string in the input JSON array from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "auto"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string p0, "its source language"

    :cond_11
    const-string v1, " into "

    const-string v2, ".\nRules:\n- Reply with ONLY a JSON array of objects: [{\"i\":<index>,\"t\":\"<translation>\"}]\n- Preserve the index of every input item. Never merge, split, reorder or omit items.\n- Preserve inline markup, placeholders like {0} or %s, emoji, and surrounding whitespace.\n- Do not translate code, URLs, brand names, or text already in the target language; echo it back unchanged.\n- Never add commentary, notes, or explanations.\n"

    invoke-static {v0, p0, v1, p1, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Luts;->e:Luts;

    if-ne p3, p0, :cond_28

    const-string p0, "- These items are the speech balloons and captions of ONE comic page, in reading order. Use the whole page as context for each item.\n- Short items are usually interjections, grunts, gasps or sound effects, not dictionary nouns. Render them as the equivalent exclamation in "

    const-string v1, ".\n- Keep it terse and speakable: it has to fit back inside the balloon it came from.\n- Keep the register of the speaker, and keep names consistent across the page.\n- Write the way people really talk in "

    invoke-static {v0, p0, p1, v1, p1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ": everyday spoken language, as a professional comic translator would, never word for word. Carry each line\'s meaning and attitude, and add nothing that is not there.\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    sget-object p0, Luts;->f:Luts;

    if-ne p3, p0, :cond_31

    const-string p0, "- These items were read off ONE picture on a web page - a sign, a label, a caption, a screenshot. Use the others as context for each, and keep each as short as what it replaces.\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_44

    const-string p0, "- Style: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
