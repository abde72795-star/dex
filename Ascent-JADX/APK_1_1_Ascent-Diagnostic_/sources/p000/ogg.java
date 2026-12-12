package p000;

import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ogg {

    /* JADX INFO: renamed from: a */
    public wjg f66210a;

    /* JADX INFO: renamed from: a */
    public static final void m31412a(wjg wjgVar, Object obj, Object obj2) {
        int iM38154i = wjgVar.m38154i(obj);
        boolean z = iM38154i < 0;
        Object obj3 = z ? null : wjgVar.f83351c[iM38154i];
        if (obj3 != null) {
            if (obj3 instanceof ljg) {
                ljg ljgVar = (ljg) obj3;
                ljgVar.m29047h(obj2);
                obj2 = ljgVar;
            } else {
                Object[] objArr = bih.f6533a;
                ljg ljgVar2 = new ljg(2);
                ljgVar2.m29047h(obj3);
                ljgVar2.m29047h(obj2);
                obj2 = ljgVar2;
            }
        }
        if (!z) {
            wjgVar.f83351c[iM38154i] = obj2;
            return;
        }
        int i = ~iM38154i;
        wjgVar.f83350b[i] = obj;
        wjgVar.f83351c[i] = obj2;
    }

    /* JADX INFO: renamed from: b */
    public static final Object m31413b(wjg wjgVar, m9g m9gVar) {
        Object objM35405e = wjgVar.m35405e(m9gVar);
        if (objM35405e == null) {
            return null;
        }
        if (!(objM35405e instanceof ljg)) {
            wjgVar.m38158m(m9gVar);
            return objM35405e;
        }
        ljg ljgVar = (ljg) objM35405e;
        if (ljgVar.m770e()) {
            guv.m21657D("List is empty.");
            return null;
        }
        int i = ljgVar.f2404b - 1;
        Object objM768c = ljgVar.m768c(i);
        ljgVar.m29052m(i);
        if (ljgVar.m770e()) {
            wjgVar.m38158m(m9gVar);
        }
        if (ljgVar.f2404b == 1) {
            wjgVar.m38160o(m9gVar, ljgVar.m767b());
        }
        return objM768c;
    }

    /* JADX INFO: renamed from: c */
    public static final void m31414c(wjg wjgVar, m9g m9gVar, Function1 function1) {
        Object objM35405e = wjgVar.m35405e(m9gVar);
        if (objM35405e != null) {
            if (!(objM35405e instanceof ljg)) {
                if (((Boolean) function1.invoke(objM35405e)).booleanValue()) {
                    wjgVar.m38158m(m9gVar);
                    return;
                }
                return;
            }
            ljg ljgVar = (ljg) objM35405e;
            int i = ljgVar.f2404b;
            Object[] objArr = ljgVar.f2403a;
            int i2 = 0;
            IntRange intRangeUntil = RangesKt.until(0, i);
            int first = intRangeUntil.getFirst();
            int last = intRangeUntil.getLast();
            if (first <= last) {
                while (true) {
                    objArr[first - i2] = objArr[first];
                    if (((Boolean) function1.invoke(objArr[first])).booleanValue()) {
                        i2++;
                    }
                    if (first == last) {
                        break;
                    } else {
                        first++;
                    }
                }
            }
            ArraysKt.fill(objArr, (Object) null, i - i2, i);
            ljgVar.f2404b -= i2;
            if (ljgVar.m770e()) {
                wjgVar.m38158m(m9gVar);
            }
            if (ljgVar.f2404b == 1) {
                wjgVar.m38160o(m9gVar, ljgVar.m767b());
            }
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ogg) && Intrinsics.areEqual(this.f66210a, ((ogg) obj).f66210a);
    }

    public final int hashCode() {
        return this.f66210a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f66210a + ")";
    }
}
