package yads;

import java.util.Locale;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g50 {

    /* JADX INFO: renamed from: a */
    public final int f104306a;

    public /* synthetic */ g50(int i) {
        this.f104306a = i;
    }

    /* JADX INFO: renamed from: a */
    public static String m41072a(int i) {
        String upperCase = StringsKt.padStart(Integer.toHexString(i), 8, '0').toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return "#".concat(upperCase);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof g50) && this.f104306a == ((g50) obj).f104306a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f104306a);
    }

    public final String toString() {
        return m41072a(this.f104306a);
    }
}
