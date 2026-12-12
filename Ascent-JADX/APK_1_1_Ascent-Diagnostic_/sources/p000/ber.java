package p000;

import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ber implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ner f6266c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        ner nerVar = this.f6266c;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        dps dpsVar = nerVar.f63114e;
        edr edrVarM19501c = zBooleanValue ? dpsVar.f24580a.m19501c() : dpsVar.m18544f();
        long j = edrVarM19501c.f26445g;
        if (!nerVar.f63117h || Math.min(iIntValue, iIntValue2) < 0 || Math.max(iIntValue, iIntValue2) > edrVarM19501c.f26444f.length()) {
            z = false;
        } else {
            int i = dqr.f24675c;
            z = true;
            if (iIntValue != ((int) (j >> 32)) || iIntValue2 != ((int) (j & 4294967295L))) {
                long jM19653a = eqr.m19653a(iIntValue, iIntValue2);
                if (zBooleanValue || iIntValue == iIntValue2) {
                    nerVar.f63116g.m29867z(urr.f89985c);
                } else {
                    nerVar.f63116g.m29867z(urr.f89987e);
                }
                dps dpsVar2 = nerVar.f63114e;
                if (zBooleanValue) {
                    dpsVar2.m18550n(jM19653a);
                } else {
                    dpsVar2.m18549m(jM19653a);
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
