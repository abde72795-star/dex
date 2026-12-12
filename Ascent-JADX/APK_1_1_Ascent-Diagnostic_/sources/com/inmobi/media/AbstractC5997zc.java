package com.inmobi.media;

import android.content.ContentValues;

/* JADX INFO: renamed from: com.inmobi.media.zc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5997zc {
    /* JADX INFO: renamed from: a */
    public static final ContentValues m12284a(C5745qc c5745qc) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("filename", c5745qc.f18954a);
        contentValues.put("saveTimestamp", Long.valueOf(c5745qc.f18955b));
        contentValues.put("retryCount", Integer.valueOf(c5745qc.f18956c));
        contentValues.put("lastRetryTimestamp", Long.valueOf(c5745qc.f18957d));
        contentValues.put("checkpoints", Integer.valueOf(c5745qc.f18959f));
        contentValues.put("hasLoggerFinished", Integer.valueOf(c5745qc.f18958e ? 1 : 0));
        return contentValues;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0040  */
    /* JADX INFO: renamed from: a */
    public static final C5745qc m12285a(ContentValues contentValues) {
        boolean z;
        String asString = contentValues.getAsString("filename");
        long jLongValue = contentValues.getAsLong("saveTimestamp").longValue();
        int iIntValue = contentValues.getAsInteger("retryCount").intValue();
        long jLongValue2 = contentValues.getAsLong("lastRetryTimestamp").longValue();
        int iIntValue2 = contentValues.getAsInteger("checkpoints").intValue();
        Integer asInteger = contentValues.getAsInteger("hasLoggerFinished");
        if (asInteger != null) {
            z = asInteger.intValue() == 1;
        }
        return new C5745qc(asString, jLongValue, iIntValue, jLongValue2, z, iIntValue2);
    }
}
