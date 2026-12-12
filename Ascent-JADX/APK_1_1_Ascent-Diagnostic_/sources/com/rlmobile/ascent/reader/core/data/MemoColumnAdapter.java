package com.rlmobile.ascent.reader.core.data;

import kotlin.Metadata;
import kotlin.text.StringsKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonObject;
import p000.ww4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\t\bÆ\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;", "Lww4;", "Lkotlinx/serialization/json/JsonObject;", "", "<init>", "()V", "databaseValue", "decode", "([B)Lkotlinx/serialization/json/JsonObject;", "value", "encode", "(Lkotlinx/serialization/json/JsonObject;)[B", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MemoColumnAdapter implements ww4 {
    public static final MemoColumnAdapter INSTANCE = new MemoColumnAdapter();

    private MemoColumnAdapter() {
    }

    @Override // p000.ww4
    public JsonObject decode(byte[] databaseValue) {
        Json.Companion companion = Json.INSTANCE;
        String strDecodeToString = StringsKt.decodeToString(databaseValue);
        companion.getClass();
        return (JsonObject) companion.decodeFromString(JsonObject.INSTANCE.serializer(), strDecodeToString);
    }

    @Override // p000.ww4
    public byte[] encode(JsonObject value) {
        return StringsKt.encodeToByteArray(value.toString());
    }
}
