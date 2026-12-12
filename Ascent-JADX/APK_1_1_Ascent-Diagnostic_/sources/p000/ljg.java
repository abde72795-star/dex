package p000;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ljg extends aih {

    /* JADX INFO: renamed from: c */
    public jjg f57950c;

    public /* synthetic */ ljg() {
        this(16);
    }

    public ljg(int i) {
        this.f2403a = i == 0 ? bih.f6533a : new Object[i];
    }

    /* JADX INFO: renamed from: h */
    public final void m29047h(Object obj) {
        int i = this.f2404b + 1;
        Object[] objArr = this.f2403a;
        if (objArr.length < i) {
            m29054o(i, objArr);
        }
        Object[] objArr2 = this.f2403a;
        int i2 = this.f2404b;
        objArr2[i2] = obj;
        this.f2404b = i2 + 1;
    }

    /* JADX INFO: renamed from: i */
    public final void m29048i(aih aihVar) {
        if (aihVar.m770e()) {
            return;
        }
        int i = this.f2404b + aihVar.f2404b;
        Object[] objArr = this.f2403a;
        if (objArr.length < i) {
            m29054o(i, objArr);
        }
        ArraysKt___ArraysJvmKt.copyInto(aihVar.f2403a, this.f2403a, this.f2404b, 0, aihVar.f2404b);
        this.f2404b += aihVar.f2404b;
    }

    /* JADX INFO: renamed from: j */
    public final void m29049j(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i = this.f2404b;
        int size = list.size() + i;
        Object[] objArr = this.f2403a;
        if (objArr.length < size) {
            m29054o(size, objArr);
        }
        Object[] objArr2 = this.f2403a;
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            objArr2[i2 + i] = list.get(i2);
        }
        this.f2404b = list.size() + this.f2404b;
    }

    /* JADX INFO: renamed from: k */
    public final void m29050k() {
        ArraysKt.fill(this.f2403a, (Object) null, 0, this.f2404b);
        this.f2404b = 0;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m29051l(Object obj) {
        int iM769d = m769d(obj);
        if (iM769d < 0) {
            return false;
        }
        m29052m(iM769d);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final Object m29052m(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f2404b)) {
            m772g(i);
            throw null;
        }
        Object[] objArr = this.f2403a;
        Object obj = objArr[i];
        if (i != i2 - 1) {
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i, i + 1, i2);
        }
        int i3 = this.f2404b - 1;
        this.f2404b = i3;
        objArr[i3] = null;
        return obj;
    }

    /* JADX INFO: renamed from: n */
    public final void m29053n(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.f2404b) || i2 < 0 || i2 > i3) {
            int i4 = this.f2404b;
            StringBuilder sbM36353p = u3a.m36353p(i, "Start (", ") and end (", i2, ") must be in 0..");
            sbM36353p.append(i4);
            nbm.m30558b(sbM36353p.toString());
            throw null;
        }
        if (i2 < i) {
            nbm.m30557a("Start (" + i + ") is more than end (" + i2 + ")");
            throw null;
        }
        if (i2 != i) {
            if (i2 < i3) {
                Object[] objArr = this.f2403a;
                ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i, i2, i3);
            }
            int i5 = this.f2404b;
            int i6 = i5 - (i2 - i);
            ArraysKt.fill(this.f2403a, (Object) null, i6, i5);
            this.f2404b = i6;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m29054o(int i, Object[] objArr) {
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, (length * 3) / 2)];
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr2, 0, 0, length);
        this.f2403a = objArr2;
    }

    /* JADX INFO: renamed from: p */
    public final Object m29055p(int i, Object obj) {
        if (i < 0 || i >= this.f2404b) {
            m772g(i);
            throw null;
        }
        Object[] objArr = this.f2403a;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }
}
