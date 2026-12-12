package yads;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jc2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final jc2 f106527a = new jc2();

    /* JADX INFO: renamed from: b */
    public static final List f106528b;

    /* JADX INFO: renamed from: c */
    public static final l22 f106529c;

    /* JADX INFO: renamed from: d */
    public static final boolean f106530d;

    static {
        re2 re2Var = new re2(l22.DATETIME, 0);
        l22 l22Var = l22.STRING;
        f106528b = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var, 0), new re2(l22Var, 0)});
        f106529c = l22Var;
        f106530d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        zg0 zg0Var = (zg0) obj;
        Object obj2 = list.get(1);
        obj2.getClass();
        Object obj3 = list.get(2);
        obj3.getClass();
        Date date = new Date(zg0Var.f117261c - ((long) zg0Var.f117262d.getRawOffset()));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat((String) obj2, new Locale.Builder().setLanguageTag((String) obj3).build());
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        return simpleDateFormat.format(date);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f106528b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "formatDateAsLocalWithLocale";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f106529c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f106530d;
    }
}
