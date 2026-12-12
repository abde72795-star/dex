package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class wlg implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public String[] f95041c = new String[10];

    /* JADX INFO: renamed from: d */
    public int[] f95042d = new int[20];

    /* JADX INFO: renamed from: e */
    public int f95043e;

    /* JADX INFO: renamed from: f */
    public final vlg f95044f;

    public wlg() {
        vlg vlgVar = new vlg();
        vlgVar.f92171c = this;
        this.f95044f = vlgVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m38213a(String str, String str2) {
        String string;
        int i = this.f95043e;
        int i2 = this.f95042d[i];
        for (int i3 = i >= 1 ? this.f95042d[i - 1] : 0; i3 < i2; i3++) {
            if (Intrinsics.areEqual(m38217e(i3), str) && Intrinsics.areEqual(m38215c(i3), str2)) {
                return;
            }
        }
        int i4 = this.f95042d[this.f95043e] * 2;
        int i5 = i4 + 1;
        String[] strArr = this.f95041c;
        if (i5 >= strArr.length) {
            strArr = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            this.f95041c = strArr;
        }
        String string2 = str.toString();
        String str3 = "";
        if (string2 == null) {
            string2 = "";
        }
        strArr[i4] = string2;
        String[] strArr2 = this.f95041c;
        if (str2 != null && (string = str2.toString()) != null) {
            str3 = string;
        }
        strArr2[i5] = str3;
        int[] iArr = this.f95042d;
        int i6 = this.f95043e;
        iArr[i6] = iArr[i6] + 1;
    }

    /* JADX INFO: renamed from: b */
    public final void m38214b() {
        int i;
        int i2 = this.f95043e;
        if (i2 == 0) {
            i = 0;
        } else {
            i = (this.f95042d[i2 - 1] * 2) / 2;
        }
        IntRange intRangeUntil = RangesKt.until(i, (this.f95042d[i2] * 2) / 2);
        int first = intRangeUntil.getFirst();
        int last = intRangeUntil.getLast();
        if (first <= last) {
            while (true) {
                String[] strArr = this.f95041c;
                int i3 = first * 2;
                strArr[i3] = null;
                strArr[i3 + 1] = null;
                if (first == last) {
                    break;
                } else {
                    first++;
                }
            }
        }
        int[] iArr = this.f95042d;
        int i4 = this.f95043e;
        iArr[i4] = 0;
        this.f95043e = i4 - 1;
    }

    /* JADX INFO: renamed from: c */
    public final String m38215c(int i) {
        return this.f95041c[(i * 2) + 1];
    }

    /* JADX INFO: renamed from: d */
    public final String m38216d(String str) {
        String string = str.toString();
        int iM38219g = m38219g();
        do {
            iM38219g--;
            if (iM38219g < 0) {
                int iHashCode = string.hashCode();
                if (iHashCode != 0) {
                    if (iHashCode != 118807) {
                        if (iHashCode == 114177052 && string.equals("xmlns")) {
                            return "http://www.w3.org/2000/xmlns/";
                        }
                    } else if (string.equals("xml")) {
                        return Parser.NamespaceXml;
                    }
                } else if (string.equals("")) {
                    return "";
                }
                return null;
            }
        } while (!Intrinsics.areEqual(string, m38217e(iM38219g)));
        return m38215c(iM38219g);
    }

    /* JADX INFO: renamed from: e */
    public final String m38217e(int i) {
        return this.f95041c[i * 2];
    }

    /* JADX INFO: renamed from: f */
    public final String m38218f(String str) {
        Integer next;
        String string = str.toString();
        int iHashCode = string.hashCode();
        if (iHashCode == 0) {
            if (string.equals("")) {
                Iterable iterableUntil = RangesKt.until(0, m38219g());
                if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                    Iterator it = iterableUntil.iterator();
                    while (it.hasNext()) {
                        if (m38217e(((IntIterator) it).nextInt()).length() == 0) {
                        }
                    }
                }
                return "";
            }
            return null;
        }
        if (iHashCode != 557947472) {
            if (iHashCode == 1952986079 && string.equals(Parser.NamespaceXml)) {
                return "xml";
            }
        } else if (string.equals("http://www.w3.org/2000/xmlns/")) {
            return "xmlns";
        }
        Iterator<Integer> it2 = RangesKt.downTo(m38219g() - 1, 0).iterator();
        loop0: while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            int iIntValue = next.intValue();
            if (Intrinsics.areEqual(m38215c(iIntValue), string)) {
                Iterable iterableUntil2 = RangesKt.until(iIntValue + 1, m38219g());
                if (!(iterableUntil2 instanceof Collection) || !((Collection) iterableUntil2).isEmpty()) {
                    Iterator it3 = iterableUntil2.iterator();
                    do {
                        if (!it3.hasNext()) {
                            break loop0;
                        }
                    } while (!Intrinsics.areEqual(m38217e(iIntValue), m38217e(((IntIterator) it3).nextInt())));
                } else {
                    break;
                }
            }
        }
        Integer num = next;
        if (num != null) {
            return m38217e(num.intValue());
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final int m38219g() {
        return this.f95042d[this.f95043e];
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        slg slgVar = new slg();
        slgVar.f83245d = this;
        return slgVar;
    }

    /* JADX INFO: renamed from: l */
    public final void m38220l() {
        int i = this.f95043e + 1;
        this.f95043e = i;
        int[] iArrCopyOf = this.f95042d;
        if (i >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.f95042d = iArrCopyOf;
        }
        int i2 = this.f95043e;
        iArrCopyOf[i2] = i2 == 0 ? 0 : iArrCopyOf[i2 - 1];
    }
}
