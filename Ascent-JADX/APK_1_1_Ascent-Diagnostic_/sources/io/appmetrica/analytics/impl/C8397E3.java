package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import java.util.HashMap;
import java.util.Map;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.E3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8397E3 implements InterfaceC8555K5 {
    @Override // kotlin.jvm.functions.Function1
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Map<String, String> invoke(ContentValues contentValues) {
        String asString = contentValues.getAsString("clids");
        HashMap mapM25310c = AbstractC9550wb.m25310c(asString);
        if (AbstractC9068dn.m24482a(mapM25310c)) {
            return mapM25310c;
        }
        AbstractC9610yj.m25424a(pxh.m33565r("Passed clids (", asString, ") are invalid."), new Object[0]);
        return null;
    }
}
