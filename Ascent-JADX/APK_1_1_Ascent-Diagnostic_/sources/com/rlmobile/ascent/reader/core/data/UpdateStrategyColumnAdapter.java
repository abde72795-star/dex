package com.rlmobile.ascent.reader.core.data;

import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import p000.ww4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\t\bÆ\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;", "Lww4;", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "", "<init>", "()V", "databaseValue", "decode", "(J)Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "value", "encode", "(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)Ljava/lang/Long;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdateStrategyColumnAdapter implements ww4 {
    public static final UpdateStrategyColumnAdapter INSTANCE = new UpdateStrategyColumnAdapter();

    private UpdateStrategyColumnAdapter() {
    }

    public UpdateStrategy decode(long databaseValue) {
        EnumEntries<UpdateStrategy> entries = UpdateStrategy.getEntries();
        int i = (int) databaseValue;
        return (i < 0 || i >= entries.size()) ? UpdateStrategy.ALWAYS_UPDATE : entries.get(i);
    }

    @Override // p000.ww4
    public /* bridge */ /* synthetic */ Object decode(Object obj) {
        return decode(((Number) obj).longValue());
    }

    @Override // p000.ww4
    public Long encode(UpdateStrategy value) {
        return Long.valueOf(value.ordinal());
    }
}
