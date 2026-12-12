package yads;

import java.text.DecimalFormat;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w64 extends AbstractC11274j {

    /* JADX INFO: renamed from: d */
    public static final w64 f115048d = new w64();

    /* JADX INFO: renamed from: e */
    public static final String f115049e = "decimalFormat";

    /* JADX INFO: renamed from: f */
    public static final List f115050f = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.NUMBER, 0), new re2(l22.STRING, 0)});

    @Override // yads.AbstractC11274j
    /* JADX INFO: renamed from: a */
    public final String mo39673a(DecimalFormat decimalFormat, Number number) {
        return decimalFormat.format(Float.valueOf((float) number.doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f115050f;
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
        return f115049e;
    }

    @Override // yads.AbstractC11274j
    /* JADX INFO: renamed from: c */
    public final Locale mo39675c(List list) {
        return Locale.getDefault();
    }
}
