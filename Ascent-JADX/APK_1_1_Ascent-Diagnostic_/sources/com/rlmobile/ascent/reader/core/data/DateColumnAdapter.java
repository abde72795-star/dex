package com.rlmobile.ascent.reader.core.data;

import java.util.Date;
import kotlin.Metadata;
import p000.ww4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\t\bÆ\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/DateColumnAdapter;", "Lww4;", "Ljava/util/Date;", "", "<init>", "()V", "databaseValue", "decode", "(J)Ljava/util/Date;", "value", "encode", "(Ljava/util/Date;)Ljava/lang/Long;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DateColumnAdapter implements ww4 {
    public static final DateColumnAdapter INSTANCE = new DateColumnAdapter();

    private DateColumnAdapter() {
    }

    @Override // p000.ww4
    public /* bridge */ /* synthetic */ Object decode(Object obj) {
        return decode(((Number) obj).longValue());
    }

    public Date decode(long databaseValue) {
        return new Date(databaseValue);
    }

    @Override // p000.ww4
    public Long encode(Date value) {
        return Long.valueOf(value.getTime());
    }
}
