package com.rlmobile.ascent.reader.core.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.ww4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\t\bÆ\u0002\u0018\u00002\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\n\u001a\u00020\u00032\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/StringListColumnAdapter;", "Lww4;", "", "", "<init>", "()V", "databaseValue", "decode", "(Ljava/lang/String;)Ljava/util/List;", "value", "encode", "(Ljava/util/List;)Ljava/lang/String;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StringListColumnAdapter implements ww4 {
    public static final StringListColumnAdapter INSTANCE = new StringListColumnAdapter();

    private StringListColumnAdapter() {
    }

    @Override // p000.ww4
    public List<String> decode(String databaseValue) {
        return databaseValue.length() == 0 ? CollectionsKt.m27447t() : StringsKt__StringsKt.split$default(databaseValue, new String[]{", "}, false, 0, 6, (Object) null);
    }

    @Override // p000.ww4
    public String encode(List<String> value) {
        return CollectionsKt___CollectionsKt.joinToString$default(value, ", ", null, null, 0, null, null, 62, null);
    }
}
