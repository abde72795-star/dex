package p000;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cly extends sxx {

    /* JADX INFO: renamed from: c */
    public Object f9567c;

    /* JADX INFO: renamed from: d */
    public int f9568d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ary f9569e;

    /* JADX INFO: renamed from: a */
    public final void m4120a() {
        Object obj = this.f9567c;
        ary aryVar = this.f9569e;
        int i = this.f9568d;
        if (i != -1 && i < aryVar.size()) {
            int i2 = this.f9568d;
            Object[] objArr = aryVar.f4645e;
            Objects.requireNonNull(objArr);
            if (u170.m36298a(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = ary.f4642l;
        this.f9568d = aryVar.m1994e(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f9567c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        ary aryVar = this.f9569e;
        Map mapM1990a = aryVar.m1990a();
        if (mapM1990a != null) {
            return mapM1990a.get(this.f9567c);
        }
        m4120a();
        int i = this.f9568d;
        if (i == -1) {
            return null;
        }
        Object[] objArr = aryVar.f4646f;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f9567c;
        ary aryVar = this.f9569e;
        Map mapM1990a = aryVar.m1990a();
        if (mapM1990a != null) {
            return mapM1990a.put(obj2, obj);
        }
        m4120a();
        int i = this.f9568d;
        if (i == -1) {
            aryVar.put(obj2, obj);
            return null;
        }
        Object[] objArr = aryVar.f4646f;
        Objects.requireNonNull(objArr);
        Object obj3 = objArr[i];
        int i2 = this.f9568d;
        Object[] objArr2 = aryVar.f4646f;
        Objects.requireNonNull(objArr2);
        objArr2[i2] = obj;
        return obj3;
    }
}
