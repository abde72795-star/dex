package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.UShort;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kge extends lep {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f47669a = new LinkedHashMap();

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f47670b = new LinkedHashSet();

    /* JADX INFO: renamed from: c */
    public final int f47671c;

    /* JADX INFO: renamed from: d */
    public final int f47672d;

    public kge(List list) {
        Iterator it = list.iterator();
        int i = Integer.MAX_VALUE;
        int i2 = 0;
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String str = (String) pair.component1();
            this.f47669a.put(str, (String) pair.component2());
            this.f47670b.add(UShort.m47938boximpl((short) str.charAt(0)));
            int length = str.length();
            i = length < i ? length : i;
            if (length > i2) {
                i2 = length;
            }
        }
        this.f47671c = i;
        this.f47672d = i2;
    }

    @Override // p000.lep
    /* JADX INFO: renamed from: a */
    public final int mo1972a(StringBuilder sb, int i, String str) {
        if (!this.f47670b.contains(UShort.m47938boximpl((short) str.charAt(i)))) {
            return 0;
        }
        int length = this.f47672d;
        if (i + length > str.length()) {
            length = str.length() - i;
        }
        int i2 = this.f47671c;
        if (i2 > length) {
            return 0;
        }
        while (true) {
            CharSequence charSequenceSubSequence = str.subSequence(i, i + length);
            String str2 = (String) this.f47669a.get(charSequenceSubSequence.toString());
            if (str2 != null) {
                sb.append(str2);
                return charSequenceSubSequence.length();
            }
            if (length == i2) {
                return 0;
            }
            length--;
        }
    }
}
