package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hi7 {

    /* JADX INFO: renamed from: a */
    public final gi7 f35320a;

    static {
        new hi7("", 0, 0);
    }

    public hi7(String str, int i, int i2) {
        gi7 gi7Var = new gi7();
        gi7Var.f32517a = str;
        gi7Var.f32518b = i;
        gi7Var.f32519c = i2;
        this.f35320a = gi7Var;
    }

    /* JADX INFO: renamed from: a */
    public static hi7 m22257a(int i, int i2, boolean z, int i3, int i4, int i5, int i6) {
        String string;
        if (z) {
            int i7 = i / 2;
            int i8 = i2 / 2;
            StringBuilder sbM36353p = u3a.m36353p(i8, "M0,", " A", i7, StringUtils.COMMA);
            AbstractC8043d2.m17815v(sbM36353p, i8, " 0 1,1 ", i, StringUtils.COMMA);
            AbstractC8043d2.m17815v(sbM36353p, i8, " A", i7, StringUtils.COMMA);
            string = u3a.m36349l(sbM36353p, i8, " 0 1,1 0,", i8, " Z");
        } else {
            StringBuilder sb = new StringBuilder("M ");
            int iMin = Math.min(i / 2, i2 / 2);
            int iMin2 = Math.min(iMin, i3);
            int iMin3 = Math.min(iMin, i4);
            int iMin4 = Math.min(iMin, i5);
            int iMin5 = Math.min(iMin, i6);
            sb.append(iMin2);
            sb.append(",0 L ");
            sb.append(i - iMin3);
            sb.append(",0");
            if (iMin3 > 0) {
                AbstractC8043d2.m17816w(sb, " A ", iMin3, StringUtils.COMMA, iMin3);
                AbstractC8043d2.m17816w(sb, " 0 0,1 ", i, StringUtils.COMMA, iMin3);
            }
            sb.append(" L ");
            sb.append(i);
            sb.append(StringUtils.COMMA);
            sb.append(i2 - iMin4);
            if (iMin4 > 0) {
                AbstractC8043d2.m17816w(sb, " A ", iMin4, StringUtils.COMMA, iMin4);
                sb.append(" 0 0,1 ");
                sb.append(i - iMin4);
                sb.append(StringUtils.COMMA);
                sb.append(i2);
            }
            AbstractC8043d2.m17816w(sb, " L ", iMin5, StringUtils.COMMA, i2);
            if (iMin5 > 0) {
                AbstractC8043d2.m17816w(sb, " A ", iMin5, StringUtils.COMMA, iMin5);
                sb.append(" 0 0,1 0,");
                sb.append(i2 - iMin5);
            }
            if (iMin2 > 0) {
                AbstractC8043d2.m17816w(sb, " L 0,", iMin2, " A ", iMin2);
                AbstractC8043d2.m17816w(sb, StringUtils.COMMA, iMin2, " 0 0,1 ", iMin2);
                sb.append(",0");
            }
            sb.append(" Z");
            string = sb.toString();
        }
        return new hi7(string, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hi7) {
            return this.f35320a.equals(((hi7) obj).f35320a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f35320a.hashCode();
    }

    public final String toString() {
        return this.f35320a.toString();
    }
}
