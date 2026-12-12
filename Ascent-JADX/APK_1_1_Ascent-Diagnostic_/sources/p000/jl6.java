package p000;

import java.util.Arrays;
import java.util.Locale;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jl6 {

    /* JADX INFO: renamed from: a */
    public IntRange f45270a;

    /* JADX INFO: renamed from: b */
    public c4n f45271b;

    /* JADX INFO: renamed from: c */
    public wk6 f45272c;

    /* JADX INFO: renamed from: d */
    public an6 f45273d;

    /* JADX INFO: renamed from: e */
    public String f45274e;

    /* JADX INFO: renamed from: f */
    public String f45275f;

    /* JADX INFO: renamed from: g */
    public String f45276g;

    /* JADX INFO: renamed from: a */
    public final String m26456a(xo3 xo3Var, Locale locale) {
        IntRange intRange = this.f45270a;
        if (xo3Var == null) {
            String str = this.f45274e;
            Object[] objArrCopyOf = Arrays.copyOf(new Object[]{this.f45272c.f94941a.toUpperCase(Locale.ROOT)}, 1);
            return String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        }
        int i = xo3Var.f98425c;
        long j = xo3Var.f98428f;
        if (!intRange.contains(i)) {
            String str2 = this.f45275f;
            Object[] objArrCopyOf2 = Arrays.copyOf(new Object[]{np3.m30856a(intRange.getFirst(), locale), np3.m30856a(intRange.getLast(), locale)}, 2);
            return String.format(str2, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
        }
        c4n c4nVar = this.f45271b;
        if (c4nVar.isSelectableYear(i) && c4nVar.isSelectableDate(j)) {
            return "";
        }
        String str3 = this.f45276g;
        Object[] objArrCopyOf3 = Arrays.copyOf(new Object[]{this.f45273d.m924a(Long.valueOf(j), locale, false)}, 1);
        return String.format(str3, Arrays.copyOf(objArrCopyOf3, objArrCopyOf3.length));
    }
}
