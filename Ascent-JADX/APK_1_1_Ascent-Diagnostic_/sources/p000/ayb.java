package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ayb extends lxb {
    @Override // p000.lxb
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public ayb mo2202c(Object obj) {
        m29297a(obj);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public cyb mo2204h() {
        int i = this.f59033b;
        if (i == 0) {
            int i2 = cyb.f22500e;
            return kel.f47574l;
        }
        Object[] objArr = this.f59032a;
        if (i != 1) {
            cyb cybVarM17693m = cyb.m17693m(i, objArr);
            this.f59033b = cybVarM17693m.size();
            this.f59034c = true;
            return cybVarM17693m;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = cyb.f22500e;
        return new xgo(obj);
    }
}
