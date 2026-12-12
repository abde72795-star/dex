package yads;

import java.text.DecimalFormat;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ad3 extends AbstractC11274j {

    /* JADX INFO: renamed from: d */
    public static final ad3 f100558d = new ad3();

    /* JADX INFO: renamed from: e */
    public static final String f100559e = "decimalFormat";

    /* JADX INFO: renamed from: f */
    public static final List f100560f;

    static {
        re2 re2Var = new re2(l22.NUMBER, 0);
        l22 l22Var = l22.STRING;
        f100560f = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var, 0), new re2(l22Var, 0)});
    }

    @Override // yads.AbstractC11274j
    /* JADX INFO: renamed from: a */
    public final String mo39673a(DecimalFormat decimalFormat, Number number) {
        return decimalFormat.format(Float.valueOf((float) number.doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f100560f;
    }

    @Override // yads.AbstractC11274j
    /* JADX INFO: renamed from: b */
    public final Number mo39674b(Object obj) {
        obj.getClass();
        return (Double) obj;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return f100559e;
    }

    @Override // yads.AbstractC11274j
    /* JADX INFO: renamed from: c */
    public final Locale mo39675c(List list) {
        Object obj = list.get(2);
        obj.getClass();
        return Locale.forLanguageTag((String) obj);
    }
}
