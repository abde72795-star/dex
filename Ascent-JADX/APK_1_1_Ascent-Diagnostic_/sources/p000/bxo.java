package p000;

import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bxo {
    /* JADX INFO: renamed from: a */
    public static final float m3341a(float f, long j, m47 m47Var) {
        fsr[] fsrVarArr = dsr.f24804b;
        if (dsr.m18628b(j, csr.m17432a())) {
            return f;
        }
        long jM18629c = dsr.m18629c(j);
        if (fsr.m20779b(jM18629c, 4294967296L)) {
            return m47Var.mo19011n0(j);
        }
        if (fsr.m20779b(jM18629c, 8589934592L)) {
            return dsr.m18630d(j) * f;
        }
        return Float.NaN;
    }

    /* JADX INFO: renamed from: b */
    public static final float m3342b(float f, long j, m47 m47Var) {
        float fM18630d;
        long jM18629c = dsr.m18629c(j);
        if (fsr.m20779b(jM18629c, 4294967296L)) {
            if (m47Var.getFontScale() <= 1.05d) {
                return m47Var.mo19011n0(j);
            }
            fM18630d = dsr.m18630d(j) / dsr.m18630d(m47Var.mo19012o(f));
        } else {
            if (!fsr.m20779b(jM18629c, 8589934592L)) {
                return Float.NaN;
            }
            fM18630d = dsr.m18630d(j);
        }
        return fM18630d * f;
    }

    /* JADX INFO: renamed from: c */
    public static final void m3343c(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(mt4.m30185h(j)), i, i2, 33);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m3344d(Spannable spannable, long j, m47 m47Var, int i, int i2) {
        long jM18629c = dsr.m18629c(j);
        if (fsr.m20779b(jM18629c, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(MathKt.roundToInt(m47Var.mo19011n0(j)), false), i, i2, 33);
        } else if (fsr.m20779b(jM18629c, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(dsr.m18630d(j)), i, i2, 33);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m3345e(Spannable spannable, z8e z8eVar, int i, int i2) {
        if (z8eVar != null) {
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(z8eVar, 10));
            Iterator it = z8eVar.f120415c.iterator();
            while (it.hasNext()) {
                arrayList.add(((v8e) it.next()).f91283a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }
}
