package yads;

import java.text.DecimalFormat;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zc3 extends AbstractC11274j {

    /* JADX INFO: renamed from: d */
    public static final zc3 f117211d = new zc3();

    /* JADX INFO: renamed from: e */
    public static final String f117212e = "decimalFormat";

    /* JADX INFO: renamed from: f */
    public static final List f117213f;

    static {
        re2 re2Var = new re2(l22.INTEGER, 0);
        l22 l22Var = l22.STRING;
        f117213f = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var, 0), new re2(l22Var, 0)});
    }

    @Override // yads.AbstractC11274j
    /* JADX INFO: renamed from: a */
    public final String mo39673a(DecimalFormat decimalFormat, Number number) {
        return decimalFormat.format(number.longValue());
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f117213f;
    }

    @Override // yads.AbstractC11274j
    /* JADX INFO: renamed from: b */
    public final Number mo39674b(Object obj) {
        obj.getClass();
        return (Long) obj;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return f117212e;
    }

    @Override // yads.AbstractC11274j
    /* JADX INFO: renamed from: c */
    public final Locale mo39675c(List list) {
        Object obj = list.get(2);
        obj.getClass();
        return Locale.forLanguageTag((String) obj);
    }
}
