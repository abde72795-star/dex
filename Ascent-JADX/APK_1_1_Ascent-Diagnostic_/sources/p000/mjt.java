package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mjt {

    /* JADX INFO: renamed from: a */
    public static final ljt f60640a = new ljt(jrh.f45781a, 0, 0);

    /* JADX INFO: renamed from: a */
    public static final vos m29824a(w4u w4uVar, fp0 fp0Var) {
        vos vosVarMo3284a = w4uVar.mo3284a(fp0Var);
        int length = fp0Var.f30092d.length();
        fp0 fp0Var2 = vosVarMo3284a.f92527a;
        krh krhVar = vosVarMo3284a.f92528b;
        int length2 = fp0Var2.f30092d.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            m29825b(krhVar.mo25687b(i), length2, i);
        }
        m29825b(krhVar.mo25687b(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            m29826c(krhVar.mo25686a(i2), length, i2);
        }
        m29826c(krhVar.mo25686a(length2), length, length2);
        return new vos(fp0Var2, new ljt(krhVar, fp0Var.f30092d.length(), fp0Var2.f30092d.length()));
    }

    /* JADX INFO: renamed from: b */
    public static final void m29825b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbM36353p = u3a.m36353p(i3, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", i, " is not in range of transformed text [0, ");
        sbM36353p.append(i2);
        sbM36353p.append("]");
        oac.m31309c(sbM36353p.toString());
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static final void m29826c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbM36353p = u3a.m36353p(i3, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", i, " is not in range of original text [0, ");
        sbM36353p.append(i2);
        sbM36353p.append("]");
        oac.m31309c(sbM36353p.toString());
        throw null;
    }
}
