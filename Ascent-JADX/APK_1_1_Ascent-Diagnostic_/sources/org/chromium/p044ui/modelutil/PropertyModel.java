package org.chromium.p044ui.modelutil;

import android.util.ArrayMap;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import p000.hi3;
import p000.iik;
import p000.jik;
import p000.khv;
import p000.kik;
import p000.lik;
import p000.mik;
import p000.nik;
import p000.oik;
import p000.tih;
import p000.uih;
import p000.uik;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class PropertyModel {

    /* JADX INFO: renamed from: c */
    public static final Object f69086c = new Object();

    /* JADX INFO: renamed from: a */
    public final uih f69087a;

    /* JADX INFO: renamed from: b */
    public final Map f69088b;

    public PropertyModel(Map map, int i) {
        this.f69087a = new uih();
        this.f69088b = map;
    }

    public PropertyModel(iik... iikVarArr) {
        this(m32173b(Arrays.asList(iikVarArr)), 0);
    }

    /* JADX INFO: renamed from: b */
    public static Map m32173b(Collection collection) {
        int size = collection.size();
        Map arrayMap = size <= 32 ? new ArrayMap(size) : new HashMap(size);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            iik iikVar = (iik) it.next();
            if (arrayMap.containsKey(iikVar)) {
                khv.m27192x("Duplicate key: ".concat(String.valueOf(iikVar)));
                return null;
            }
            arrayMap.put(iikVar, f69086c);
        }
        return arrayMap;
    }

    /* JADX INFO: renamed from: c */
    public static iik[] m32174c(iik[] iikVarArr, iik[] iikVarArr2) {
        iik[] iikVarArr3 = new iik[iikVarArr.length + iikVarArr2.length];
        System.arraycopy(iikVarArr, 0, iikVarArr3, 0, iikVarArr.length);
        System.arraycopy(iikVarArr2, 0, iikVarArr3, iikVarArr.length, iikVarArr2.length);
        return iikVarArr3;
    }

    /* JADX INFO: renamed from: k */
    public static Object m32175k(PropertyModel propertyModel, iik iikVar, String str) {
        return propertyModel.f69088b.containsKey(iikVar) ? propertyModel.m32181h(iikVar) : str;
    }

    /* JADX INFO: renamed from: a */
    public final void m32176a(uik uikVar) {
        this.f69087a.m36711a(uikVar);
    }

    /* JADX INFO: renamed from: d */
    public final float m32177d(iik iikVar) {
        int i = hi3.f35306a;
        Object obj = this.f69088b.get(iikVar);
        return obj == f69086c ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : ((Float) obj).floatValue();
    }

    /* JADX INFO: renamed from: e */
    public final int m32178e(iik iikVar) {
        int i = hi3.f35306a;
        Object obj = this.f69088b.get(iikVar);
        if (obj == f69086c) {
            return 0;
        }
        return ((Integer) obj).intValue();
    }

    /* JADX INFO: renamed from: f */
    public final int m32179f(jik jikVar) {
        int i = hi3.f35306a;
        Object obj = this.f69088b.get(jikVar);
        return obj == f69086c ? jikVar.f45033b : ((Integer) obj).intValue();
    }

    /* JADX INFO: renamed from: g */
    public final long m32180g(iik iikVar) {
        int i = hi3.f35306a;
        Object obj = this.f69088b.get(iikVar);
        if (obj == f69086c) {
            return 0L;
        }
        return ((Long) obj).longValue();
    }

    /* JADX INFO: renamed from: h */
    public final Object m32181h(iik iikVar) {
        int i = hi3.f35306a;
        Object obj = this.f69088b.get(iikVar);
        if (obj == f69086c) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m32182i(iik iikVar) {
        int i = hi3.f35306a;
        Object obj = this.f69088b.get(iikVar);
        if (obj == f69086c) {
            return false;
        }
        return ((Boolean) obj).booleanValue();
    }

    /* JADX INFO: renamed from: j */
    public final ArrayList m32183j() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : this.f69088b.entrySet()) {
            if (entry.getValue() != f69086c) {
                arrayList.add((iik) entry.getKey());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    public final void m32184l(iik iikVar) {
        Iterator it = this.f69087a.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((uik) tihVar.next()).mo20533a(this, iikVar);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m32185m(uik uikVar) {
        this.f69087a.m36713d(uikVar);
    }

    /* JADX INFO: renamed from: n */
    public final void m32186n(iik iikVar, float f) {
        int i = hi3.f35306a;
        Map map = this.f69088b;
        Object obj = map.get(iikVar);
        if (obj == f69086c || ((Float) obj).floatValue() != f) {
            map.put(iikVar, Float.valueOf(f));
            m32184l(iikVar);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m32187o(kik kikVar, boolean z) {
        int i = hi3.f35306a;
        Map map = this.f69088b;
        Object obj = map.get(kikVar);
        if (obj == f69086c || ((Boolean) obj).booleanValue() != z) {
            map.put(kikVar, z ? Boolean.TRUE : Boolean.FALSE);
            m32184l(kikVar);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m32188p(lik likVar, int i) {
        int i2 = hi3.f35306a;
        Map map = this.f69088b;
        Object obj = map.get(likVar);
        if (obj == f69086c || ((Integer) obj).intValue() != i) {
            map.put(likVar, Integer.valueOf(i));
            m32184l(likVar);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m32189q(mik mikVar, int i) {
        int i2 = hi3.f35306a;
        Map map = this.f69088b;
        Object obj = map.get(mikVar);
        if (obj == f69086c || ((Integer) obj).intValue() != i) {
            map.put(mikVar, Integer.valueOf(i));
            m32184l(mikVar);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m32190r(nik nikVar, long j) {
        int i = hi3.f35306a;
        Map map = this.f69088b;
        Object obj = map.get(nikVar);
        if (obj == f69086c || ((Long) obj).longValue() != j) {
            map.put(nikVar, Long.valueOf(j));
            m32184l(nikVar);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m32191s(oik oikVar, Object obj) {
        int i = hi3.f35306a;
        Map map = this.f69088b;
        Object obj2 = map.get(oikVar);
        if (obj2 == f69086c || oikVar.f66383b || !Objects.equals(obj2, obj)) {
            map.put(oikVar, obj);
            m32184l(oikVar);
        }
    }
}
