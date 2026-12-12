package com.rlmobile.ascent.reader.lib.core.common.extensions;

import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0003\"\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0016\u0010\b\u001a\u00020\u0001*\u00020\t8Æ\u0002¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"JsonObjectEmpty", "Lkotlinx/serialization/json/JsonObject;", "getJsonObjectEmpty", "()Lkotlinx/serialization/json/JsonObject;", "JsonObjectEmptyBytes", "", "getJsonObjectEmptyBytes", "()[B", "EMPTY", "Lkotlinx/serialization/json/JsonObject$Companion;", "getEMPTY", "(Lkotlinx/serialization/json/JsonObject$Companion;)Lkotlinx/serialization/json/JsonObject;", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JsonObjectKt {
    private static final JsonObject JsonObjectEmpty = new JsonObject(MapsKt.emptyMap());
    private static final byte[] JsonObjectEmptyBytes = {123, 125};

    public static final JsonObject getEMPTY(JsonObject.Companion companion) {
        return getJsonObjectEmpty();
    }

    public static final JsonObject getJsonObjectEmpty() {
        return JsonObjectEmpty;
    }

    public static final byte[] getJsonObjectEmptyBytes() {
        return JsonObjectEmptyBytes;
    }
}
