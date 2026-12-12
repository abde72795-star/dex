package yads;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hr5 extends nr5 {

    /* JADX INFO: renamed from: b */
    public final String f105543b;

    /* JADX INFO: renamed from: c */
    public int f105544c;

    public hr5(String str, int i) {
        this.f105543b = str;
        this.f105544c = i;
    }

    @Override // yads.nr5
    /* JADX INFO: renamed from: a */
    public final String mo41018a() {
        return this.f105543b;
    }

    /* JADX INFO: renamed from: a */
    public final void m41475a(int i) {
        Integer num = (Integer) rb4.f111961a.invoke(new g50(i));
        if (num == null) {
            throw new cs5(pxh.m33565r("Wrong value format for color variable: '", g50.m41072a(i), "'"), null, 2);
        }
        int iIntValue = num.intValue();
        if (this.f105544c == iIntValue) {
            return;
        }
        this.f105544c = iIntValue;
        m43158a((nr5) this);
    }
}
