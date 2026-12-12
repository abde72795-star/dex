package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jjm implements hjm {

    /* JADX INFO: renamed from: c */
    public Function1 f45142c;

    /* JADX INFO: renamed from: d */
    public wjg f45143d;

    /* JADX INFO: renamed from: e */
    public wjg f45144e;

    @Override // p000.hjm
    /* JADX INFO: renamed from: a */
    public final ijm mo3960a(String str, Function0 function0) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!CharsKt.isWhitespace(str.charAt(i))) {
                wjg wjgVar = this.f45144e;
                if (wjgVar == null) {
                    long[] jArr = tmm.f86678a;
                    wjgVar = new wjg();
                    this.f45144e = wjgVar;
                }
                Object objM35405e = wjgVar.m35405e(str);
                if (objM35405e == null) {
                    objM35405e = new ArrayList();
                    wjgVar.m38160o(str, objM35405e);
                }
                ((List) objM35405e).add(function0);
                ijm ijmVar = new ijm();
                ijmVar.f38217a = wjgVar;
                ijmVar.f38218b = str;
                ijmVar.f38219c = function0;
                return ijmVar;
            }
        }
        khv.m27192x("Registered key is empty or blank");
        return null;
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: c */
    public final Map mo3962c() {
        int i;
        long[] jArr;
        long[] jArr2;
        int i2;
        wjg wjgVar = this.f45143d;
        int i3 = 0;
        if (wjgVar != null) {
            i = wjgVar.f83353e;
        } else {
            if (this.f45144e == null) {
                return MapsKt.emptyMap();
            }
            i = 0;
        }
        wjg wjgVar2 = this.f45144e;
        wjg wjgVar3 = new wjg(i + (wjgVar2 != null ? wjgVar2.f83353e : 0));
        if (wjgVar != null) {
            wjgVar3.m38157l(wjgVar);
        }
        wjg wjgVar4 = this.f45144e;
        if (wjgVar4 != null) {
            Object[] objArr = wjgVar4.f83350b;
            Object[] objArr2 = wjgVar4.f83351c;
            long[] jArr3 = wjgVar4.f83349a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j = jArr3[i4];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = i3;
                        while (i7 < i6) {
                            if ((255 & j) < 128) {
                                int i8 = (i4 << 3) + i7;
                                Object obj = objArr[i8];
                                List list = (List) objArr2[i8];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objInvoke = ((Function0) list.get(i3)).invoke();
                                    if (objInvoke != null) {
                                        if (!mo3964e(objInvoke)) {
                                            khv.m27176h(xfl.m38947a(objInvoke));
                                            return null;
                                        }
                                        wjgVar3.m38160o(str, CollectionsKt.listOf(objInvoke));
                                    }
                                    jArr2 = jArr3;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr4 = jArr3;
                                        Object objInvoke2 = ((Function0) list.get(i3)).invoke();
                                        if (objInvoke2 != null && !mo3964e(objInvoke2)) {
                                            khv.m27176h(xfl.m38947a(objInvoke2));
                                            return null;
                                        }
                                        arrayList.add(objInvoke2);
                                        i3++;
                                        jArr3 = jArr4;
                                    }
                                    jArr2 = jArr3;
                                    wjgVar3.m38160o(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i5;
                            }
                            j >>= i2;
                            i7++;
                            i5 = i2;
                            jArr3 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr3;
                        if (i6 == i5) {
                        }
                    } else {
                        jArr = jArr3;
                    }
                    if (i4 != length) {
                        i4++;
                        jArr3 = jArr;
                        i3 = 0;
                    }
                }
            }
        }
        umm ummVar = new umm();
        ummVar.f89509c = wjgVar3.m35401a();
        return ummVar;
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: e */
    public final boolean mo3964e(Object obj) {
        return ((Boolean) this.f45142c.invoke(obj)).booleanValue();
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: f */
    public final Object mo3965f(String str) {
        wjg wjgVar = this.f45143d;
        List list = wjgVar != null ? (List) wjgVar.m38158m(str) : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && wjgVar != null) {
        }
        return list.get(0);
    }
}
