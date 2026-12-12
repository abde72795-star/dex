package io.appmetrica.analytics.impl;

import java.util.LinkedList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.y9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9600y9 extends AbstractC8850Vf {

    /* JADX INFO: renamed from: a */
    public final C9530vh f42176a;

    /* JADX INFO: renamed from: b */
    public final C9582xh f42177b;

    /* JADX INFO: renamed from: c */
    public final C9218jh f42178c;

    public C9600y9(C9206j5 c9206j5) {
        this.f42176a = new C9530vh(c9206j5);
        this.f42177b = new C9582xh(c9206j5);
        this.f42178c = new C9218jh(c9206j5);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8850Vf
    /* JADX INFO: renamed from: a */
    public final AbstractC9210j9 mo23952a(int i) {
        LinkedList linkedList = new LinkedList();
        int iOrdinal = EnumC9420rb.m25055a(i).ordinal();
        if (iOrdinal == 1) {
            linkedList.add(this.f42176a);
        } else if (iOrdinal == 3) {
            linkedList.add(this.f42178c);
        } else if (iOrdinal == 27) {
            linkedList.add(this.f42177b);
            linkedList.add(this.f42176a);
        }
        return new C9184i9(linkedList);
    }
}
