package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nsl {

    /* JADX INFO: renamed from: a */
    public final Integer f64308a;

    /* JADX INFO: renamed from: b */
    public final List f64309b;

    /* JADX INFO: renamed from: c */
    public esl f64310c;

    /* JADX INFO: renamed from: d */
    public nsl f64311d;

    /* JADX INFO: renamed from: e */
    public String f64312e;

    /* JADX INFO: renamed from: f */
    public long f64313f;

    /* JADX INFO: renamed from: g */
    public two f64314g;

    /* JADX INFO: renamed from: h */
    public vsl f64315h;

    public /* synthetic */ nsl(esl eslVar, nsl nslVar, String str, long j, two twoVar, vsl vslVar, int i) {
        this(null, new ArrayList(), eslVar, (i & 8) != 0 ? null : nslVar, (i & 16) != 0 ? "" : str, (i & 32) != 0 ? eqr.m19653a(0, 0) : j, (i & 64) != 0 ? new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535) : twoVar, (i & 128) != 0 ? rsl.f78969b : vslVar);
    }

    public nsl(Integer num, List list, esl eslVar, nsl nslVar, String str, long j, two twoVar, vsl vslVar) {
        this.f64308a = num;
        this.f64309b = list;
        this.f64310c = eslVar;
        this.f64311d = nslVar;
        this.f64312e = str;
        this.f64313f = j;
        this.f64314g = twoVar;
        this.f64315h = vslVar;
    }

    /* JADX INFO: renamed from: a */
    public final nsl m30931a(two twoVar, vsl vslVar) {
        if (uwo.m36961b(twoVar, m30933c(), true) && vslVar.getClass() == this.f64315h.getClass()) {
            return this;
        }
        nsl nslVar = this.f64311d;
        if (nslVar != null) {
            return nslVar.m30931a(twoVar, vslVar);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final nsl m30932b(int i) {
        List list = this.f64309b;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            nsl nslVar = (nsl) list.get(i2);
            if (nslVar.f64312e.length() > 0) {
                if (i != -1) {
                    nslVar.f64313f = pxh.m33554g(i, i, nslVar.f64312e);
                }
                return nslVar;
            }
            nsl nslVarM30932b = nslVar.m30932b(i);
            if (nslVarM30932b != null) {
                if (i != -1) {
                    nslVar.f64313f = pxh.m33554g(i, i, nslVar.f64312e);
                }
                return nslVarM30932b;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final two m30933c() {
        two twoVarM36232d = this.f64314g;
        for (nsl nslVar = this.f64311d; nslVar != null; nslVar = nslVar.f64311d) {
            twoVarM36232d = nslVar.f64314g.m36232d(twoVarM36232d);
        }
        return twoVarM36232d;
    }

    /* JADX INFO: renamed from: d */
    public final vsl m30934d() {
        vsl vslVar = this.f64315h;
        for (nsl nslVar = this.f64311d; nslVar != null && vslVar.getClass() == rsl.class; nslVar = nslVar.f64311d) {
            vslVar = nslVar.f64315h;
        }
        return vslVar;
    }

    /* JADX INFO: renamed from: e */
    public final long m30935e() {
        long jM19653a = this.f64313f;
        while (true) {
            List list = this.f64309b;
            this = list != null ? (nsl) CollectionsKt.lastOrNull(list) : null;
            if (this == null) {
                return jM19653a;
            }
            jM19653a = eqr.m19653a(dqr.m18568i(jM19653a), dqr.m18567h(this.f64313f));
        }
    }

    /* JADX INFO: renamed from: f */
    public final nsl m30936f() {
        List list = this.f64309b;
        for (int lastIndex = CollectionsKt.getLastIndex(list); -1 < lastIndex; lastIndex--) {
            nsl nslVar = (nsl) list.get(lastIndex);
            if (nslVar.f64312e.length() > 0) {
                return nslVar;
            }
            nsl nslVarM30936f = nslVar.m30936f();
            if (nslVarM30936f != null) {
                return nslVarM30936f;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final Pair m30937g(int i, int i2, boolean z) {
        this.f64313f = pxh.m33554g(i2, i2, this.f64312e);
        if (!this.f64315h.mo33398b() && !z) {
            long jM30935e = m30935e();
            if (i == dqr.m18567h(jM30935e) - 1) {
                return TuplesKt.m27355to(Integer.valueOf(dqr.m18566g(jM30935e) + i2), null);
            }
        }
        int length = this.f64312e.length() + i2;
        if (dqr.m18562c(i, this.f64313f) || (m30944n() && i + 1 == dqr.m18568i(this.f64313f))) {
            return this.f64312e.length() == 0 ? TuplesKt.m27355to(Integer.valueOf(length), this.f64310c.m19691a(length)) : TuplesKt.m27355to(Integer.valueOf(length), this);
        }
        List list = this.f64309b;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Pair pairM30937g = ((nsl) list.get(i3)).m30937g(i, length, z);
            if (pairM30937g.getSecond() != null) {
                return pairM30937g;
            }
            length = ((Number) pairM30937g.getFirst()).intValue();
        }
        return TuplesKt.m27355to(Integer.valueOf(length), null);
    }

    /* JADX INFO: renamed from: h */
    public final Pair m30938h(int i, long j) {
        ArrayList arrayList = new ArrayList();
        this.f64313f = pxh.m33554g(i, i, this.f64312e);
        int length = this.f64312e.length() + i;
        if (dqr.m18568i(j) < dqr.m18567h(this.f64313f) && dqr.m18567h(j) > dqr.m18568i(this.f64313f)) {
            arrayList.add(this);
        }
        List list = this.f64309b;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pairM30938h = ((nsl) list.get(i2)).m30938h(length, j);
            arrayList.addAll((Collection) pairM30938h.getSecond());
            length = ((Number) pairM30938h.getFirst()).intValue();
        }
        return TuplesKt.m27355to(Integer.valueOf(length), arrayList);
    }

    /* JADX INFO: renamed from: i */
    public final two m30939i(two twoVar) {
        List list = this.f64309b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nsl nslVar = (nsl) list.get(i);
            int length = nslVar.f64312e.length();
            two twoVar2 = this.f64314g;
            if (length > 0) {
                return twoVar2;
            }
            two twoVarM30939i = nslVar.m30939i(twoVar.m36232d(twoVar2));
            if (twoVarM30939i != null) {
                return twoVarM30939i;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m30940j() {
        return StringsKt.isBlank(this.f64312e) && m30941k() && !(this.f64315h instanceof tsl);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m30941k() {
        List list = this.f64309b;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((nsl) it.next()).m30940j()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m30942l() {
        List list = this.f64309b;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((nsl) it.next()).m30943m()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m30943m() {
        return this.f64312e.length() == 0 && m30942l() && !(this.f64315h instanceof tsl);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m30944n() {
        nsl nslVar = this;
        while (true) {
            nsl nslVar2 = nslVar.f64311d;
            if (nslVar2 == null) {
                return Intrinsics.areEqual(CollectionsKt.firstOrNull(this.f64310c.f27711a), nslVar);
            }
            if (!Intrinsics.areEqual(CollectionsKt.firstOrNull(nslVar2.f64309b), nslVar) || nslVar2.f64312e.length() > 0) {
                return false;
            }
            nslVar = nslVar2;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m30945o() {
        ArrayList arrayList = new ArrayList();
        List list = this.f64309b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nsl nslVar = (nsl) list.get(i);
            if (nslVar.m30943m()) {
                arrayList.add(Integer.valueOf(i));
            } else {
                nslVar.m30945o();
            }
        }
        int size2 = arrayList.size() - 1;
        if (size2 < 0) {
            return;
        }
        while (true) {
            int i2 = size2 - 1;
            list.remove(((Number) arrayList.get(size2)).intValue());
            if (i2 < 0) {
                return;
            } else {
                size2 = i2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004e  */
    /* JADX WARN: Code duplicated, block: B:13:0x007f  */
    /* JADX WARN: Code duplicated, block: B:14:0x0081  */
    /* JADX WARN: Code duplicated, block: B:18:0x008e  */
    /* JADX INFO: renamed from: p */
    public final Pair m30946p(int i, long j) {
        IntRange intRangeUntil;
        String strSubstring;
        this.f64313f = pxh.m33554g(i, i, this.f64312e);
        int length = this.f64312e.length() + i;
        int i2 = 0;
        if (dqr.m18568i(j) <= dqr.m18568i(this.f64313f) && dqr.m18567h(j) >= dqr.m18567h(this.f64313f)) {
            this.f64313f = eqr.m19653a(0, 0);
            this.f64312e = "";
        } else if (dqr.m18562c(dqr.m18568i(j), this.f64313f)) {
            intRangeUntil = RangesKt.until(0, dqr.m18568i(j) - dqr.m18568i(this.f64313f));
            IntRange intRangeUntil2 = RangesKt.until(dqr.m18567h(j) - dqr.m18568i(this.f64313f), dqr.m18567h(this.f64313f) - dqr.m18568i(this.f64313f));
            if (intRangeUntil.isEmpty()) {
                strSubstring = "";
            } else {
                strSubstring = StringsKt.substring(this.f64312e, intRangeUntil);
            }
            String strConcat = strSubstring.concat(intRangeUntil2.isEmpty() ? "" : StringsKt.substring(this.f64312e, intRangeUntil2));
            this.f64313f = pxh.m33554g(dqr.m18568i(this.f64313f), dqr.m18568i(this.f64313f), strConcat);
            this.f64312e = strConcat;
        } else if (dqr.m18562c(dqr.m18567h(j) - 1, this.f64313f)) {
            intRangeUntil = RangesKt.until(0, dqr.m18568i(j) - dqr.m18568i(this.f64313f));
            IntRange intRangeUntil3 = RangesKt.until(dqr.m18567h(j) - dqr.m18568i(this.f64313f), dqr.m18567h(this.f64313f) - dqr.m18568i(this.f64313f));
            if (intRangeUntil.isEmpty()) {
                strSubstring = "";
            } else {
                strSubstring = StringsKt.substring(this.f64312e, intRangeUntil);
            }
            String strConcat2 = strSubstring.concat(intRangeUntil3.isEmpty() ? "" : StringsKt.substring(this.f64312e, intRangeUntil3));
            this.f64313f = pxh.m33554g(dqr.m18568i(this.f64313f), dqr.m18568i(this.f64313f), strConcat2);
            this.f64312e = strConcat2;
        }
        ArrayList arrayList = new ArrayList();
        List list = this.f64309b;
        int lastIndex = CollectionsKt.getLastIndex(list);
        if (lastIndex >= 0) {
            while (true) {
                Pair pairM30946p = ((nsl) list.get(i2)).m30946p(length, j);
                nsl nslVar = (nsl) pairM30946p.getSecond();
                if (nslVar == null) {
                    arrayList.add(Integer.valueOf(i2));
                } else {
                    list.set(i2, nslVar);
                }
                length = ((Number) pairM30946p.getFirst()).intValue();
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        for (int lastIndex2 = CollectionsKt.getLastIndex(arrayList); -1 < lastIndex2; lastIndex2--) {
            list.remove(((Number) arrayList.get(lastIndex2)).intValue());
        }
        if (this.f64312e.length() == 0) {
            if (list.isEmpty()) {
                return TuplesKt.m27355to(Integer.valueOf(length), null);
            }
            if (list.size() == 1) {
                nsl nslVar2 = (nsl) CollectionsKt.first(list);
                nslVar2.f64311d = this.f64311d;
                nslVar2.f64314g = uwo.m36960a(this.f64314g, nslVar2.f64314g);
                return TuplesKt.m27355to(Integer.valueOf(length), nslVar2);
            }
        }
        return TuplesKt.m27355to(Integer.valueOf(length), this);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m30947q() {
        boolean z = this.f64315h instanceof tsl;
        if (z) {
            return false;
        }
        boolean z2 = true;
        boolean z3 = m30941k() && !z;
        boolean zIsBlank = StringsKt.isBlank(this.f64312e);
        List list = this.f64309b;
        if (zIsBlank && z3) {
            this.f64312e = "";
            list.clear();
            return true;
        }
        if (z3) {
            list.clear();
            this.f64312e = StringsKt.trimEnd(this.f64312e).toString();
            return false;
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                if (!((nsl) list.get(size)).m30947q()) {
                    z2 = false;
                    break;
                }
                arrayList.add(Integer.valueOf(size));
                if (i < 0) {
                    break;
                }
                size = i;
            }
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            list.remove(((Number) arrayList.get(i2)).intValue());
        }
        return z2;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m30948r() {
        boolean z = false;
        if (!(this.f64315h instanceof tsl)) {
            boolean zM30940j = m30940j();
            List list = this.f64309b;
            if (zM30940j) {
                this.f64312e = "";
                list.clear();
                return true;
            }
            String string = StringsKt.trimStart(this.f64312e).toString();
            this.f64312e = string;
            if (string.length() <= 0) {
                ArrayList arrayList = new ArrayList();
                int size = list.size();
                int iM33550c = 0;
                while (true) {
                    if (iM33550c >= size) {
                        z = true;
                        break;
                    }
                    if (!((nsl) list.get(iM33550c)).m30948r()) {
                        break;
                    }
                    iM33550c = pxh.m33550c(iM33550c, iM33550c, 1, arrayList);
                }
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i = size2 - 1;
                        list.remove(((Number) arrayList.get(size2)).intValue());
                        if (i < 0) {
                            break;
                        }
                        size2 = i;
                    }
                }
                return z;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public final void m30949s(esl eslVar) {
        List list = this.f64309b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nsl nslVar = (nsl) list.get(i);
            nslVar.f64310c = eslVar;
            nslVar.m30949s(eslVar);
        }
    }

    public final String toString() {
        return "richSpan(text='" + this.f64312e + "', textRange=" + ((Object) dqr.m18570k(this.f64313f)) + ", fullTextRange=" + ((Object) dqr.m18570k(m30935e())) + ", fontSize=" + ((Object) dsr.m18633g(this.f64314g.f87490c)) + ", fontWeight=" + this.f64314g.f87491d + ", richSpanStyle=" + this.f64315h + ')';
    }
}
