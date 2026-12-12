package io.appmetrica.analytics.impl;

import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.rj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9428rj extends AbstractC8877Wg {
    public C9428rj(C9206j5 c9206j5) {
        super(c9206j5);
        c9206j5.mo23773a().m24449a();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0038  */
    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        Object objRemove;
        for (Map.Entry entry : c8998b6.f40660p.entrySet()) {
            C9170hl c9170hl = this.f40318a.f41052u;
            String str = (String) entry.getKey();
            byte[] bArr = (byte[]) entry.getValue();
            if (bArr != null) {
                c9170hl.getClass();
                if (bArr.length == 0) {
                    objRemove = c9170hl.f40993b.remove(str);
                } else {
                    objRemove = c9170hl.f40993b.put(str, bArr);
                }
            } else {
                objRemove = c9170hl.f40993b.remove(str);
            }
            C9274ll c9274ll = c9170hl.f40992a;
            c9274ll.f41229d.insert(c9274ll.f41226a, c9274ll.f41228c.toByteArray(c9274ll.f41227b.fromModel(c9170hl.f40993b)));
        }
        return true;
    }
}
