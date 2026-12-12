package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n14 {

    /* JADX INFO: renamed from: a */
    public ikg f62176a = new ikg(new m14[16], 0);

    /* JADX INFO: renamed from: b */
    public ikg f62177b = new ikg(new m14[16], 0);

    public n14(n14 n14Var) {
        ikg ikgVar;
        if (n14Var == null || (ikgVar = n14Var.f62176a) == null) {
            return;
        }
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            m14 m14Var = (m14) objArr[i2];
            this.f62176a.m23135b(new m14(m14Var.f59296a, m14Var.f59297b, m14Var.f59298c, m14Var.f59299d, m14Var.f59300e));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m30356a(m14 m14Var, int i, int i2, int i3, boolean z) {
        int i4;
        ikg ikgVar = this.f62177b;
        int i5 = ikgVar.f38278e;
        boolean z2 = true;
        if (i5 == 0) {
            i4 = 0;
        } else if (i5 == 0) {
            guv.m21657D("MutableVector is empty.");
            return;
        } else {
            m14 m14Var2 = (m14) ikgVar.f38276c[i5 - 1];
            i4 = m14Var2.f59297b - m14Var2.f59299d;
        }
        if (m14Var == null) {
            int i6 = i - i4;
            m14Var = new m14(i, i2 + i3, i6, (i2 - i) + i6, z);
        } else {
            if (!m14Var.f59300e && !z) {
                z2 = false;
            }
            m14Var.f59300e = z2;
            if (m14Var.f59296a > i) {
                m14Var.f59296a = i;
                m14Var.f59298c = i;
            }
            int i7 = m14Var.f59297b;
            if (i2 > i7) {
                int i8 = i7 - m14Var.f59299d;
                m14Var.f59297b = i2;
                m14Var.f59299d = i2 - i8;
            } else {
                i2 = i7;
            }
            m14Var.f59297b = i2 + i3;
        }
        ikgVar.m23135b(m14Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m30357b() {
        this.f62176a.m23140g();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChangeList(changes=[");
        ikg ikgVar = this.f62176a;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            m14 m14Var = (m14) objArr[i2];
            sb.append(u3a.m36349l(u3a.m36353p(m14Var.f59298c, "(", StringUtils.COMMA, m14Var.f59299d, ")->("), m14Var.f59296a, StringUtils.COMMA, m14Var.f59297b, ")"));
            if (i2 < this.f62176a.f38278e - 1) {
                sb.append(", ");
            }
        }
        sb.append("])");
        return sb.toString();
    }
}
