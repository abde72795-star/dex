package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xos implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dps f98495c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        aps apsVar;
        dps dpsVar = this.f98495c;
        t57 t57Var = dpsVar.f24584e;
        edr edrVarM19501c = (t57Var == null || (apsVar = (aps) t57Var.getValue()) == null) ? dpsVar.f24580a.m19501c() : apsVar.f4508a;
        fbn fbnVarM18543e = dpsVar.m18543e();
        lrh lrhVar = new lrh();
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        boolean z = false;
        while (i2 < edrVarM19501c.f26444f.length()) {
            int iCodePointAt = Character.codePointAt(edrVarM19501c, i2);
            if (iCodePointAt == 10) {
                i = 32;
            } else {
                i = iCodePointAt == 13 ? 65279 : iCodePointAt;
            }
            int iCharCount = Character.charCount(iCodePointAt);
            if (i != iCodePointAt) {
                lrhVar.m29165c(sb.length(), sb.length() + iCharCount, Character.charCount(i));
                z = true;
            }
            sb.appendCodePoint(i);
            i2 += iCharCount;
        }
        CharSequence string = z ? sb.toString() : edrVarM19501c;
        if (string == edrVarM19501c) {
            return null;
        }
        long jM46874c = zos.m46874c(edrVarM19501c.f26445g, lrhVar, fbnVarM18543e);
        dqr dqrVar = edrVarM19501c.f26446h;
        return new aps(new edr(string, jM46874c, dqrVar != null ? dqr.m18560a(zos.m46874c(dqrVar.f24676a, lrhVar, fbnVarM18543e)) : null, null, null, null, null, 120), lrhVar);
    }
}
