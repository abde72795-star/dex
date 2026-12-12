package io.appmetrica.analytics.impl;

import java.util.ArrayList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.O4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8658O4 extends AbstractC8850Vf {

    /* JADX INFO: renamed from: a */
    public final C8632N4 f39894a;

    public C8658O4(C8528J4 c8528j4) {
        this.f39894a = new C8632N4(c8528j4);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8850Vf
    /* JADX INFO: renamed from: a */
    public final AbstractC9210j9 mo23952a(int i) {
        ArrayList arrayList = new ArrayList();
        int iOrdinal = EnumC9420rb.m25055a(i).ordinal();
        if (iOrdinal == 12) {
            arrayList.add(this.f39894a.f39846a);
        } else if (iOrdinal == 14) {
            arrayList.add(this.f39894a.f39847b);
        } else if (iOrdinal == 34) {
            arrayList.add(this.f39894a.f39848c);
        }
        return new C9184i9(arrayList);
    }
}
