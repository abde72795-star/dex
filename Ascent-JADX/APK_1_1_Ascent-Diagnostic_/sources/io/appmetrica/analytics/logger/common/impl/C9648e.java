package io.appmetrica.analytics.logger.common.impl;

import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: io.appmetrica.analytics.logger.common.impl.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9648e {

    /* JADX INFO: renamed from: a */
    public final C9652i f42326a;

    public C9648e() {
        this(new C9652i());
    }

    public C9648e(C9652i c9652i) {
        this.f42326a = c9652i;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m25496a(String str) {
        String[] strArrSplit = str.split("\\n");
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            int i = 0;
            while (str2.length() > i) {
                int length = str2.length();
                int i2 = i + 3800;
                int iMin = Math.min(length, i2);
                if (length > i2) {
                    int iM25497a = C9652i.m25497a(((Pattern) this.f42326a.f42332a.getValue()).matcher(str2), i, iMin);
                    length = iM25497a == -1 ? iMin : iM25497a + 1;
                }
                arrayList.add(str2.substring(i, length));
                i = length;
            }
        }
        return arrayList;
    }
}
