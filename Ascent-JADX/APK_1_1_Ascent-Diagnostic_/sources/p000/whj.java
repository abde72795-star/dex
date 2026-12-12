package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class whj extends rhj implements KMutableIterator {

    /* JADX INFO: renamed from: f */
    public final uhj f94732f;

    /* JADX INFO: renamed from: g */
    public Object f94733g;

    /* JADX INFO: renamed from: h */
    public boolean f94734h;

    /* JADX INFO: renamed from: i */
    public int f94735i;

    public whj(uhj uhjVar, yvs[] yvsVarArr) {
        super(uhjVar.f89128e, yvsVarArr);
        this.f94732f = uhjVar;
        this.f94735i = uhjVar.f89130g;
    }

    /* JADX INFO: renamed from: c */
    public final void m38112c(int i, wvs wvsVar, Object obj, int i2) {
        int i3 = i2 * 5;
        yvs[] yvsVarArr = this.f77930c;
        if (i3 <= 30) {
            int iM19950a = 1 << ews.m19950a(i, i3);
            if (wvsVar.m38642h(iM19950a)) {
                yvsVarArr[i2].m46314a(Integer.bitCount(wvsVar.f96015a) * 2, wvsVar.m38640f(iM19950a), wvsVar.f96018d);
                this.f77931d = i2;
                return;
            }
            int iM38653t = wvsVar.m38653t(iM19950a);
            wvs wvsVarM38652s = wvsVar.m38652s(iM38653t);
            yvsVarArr[i2].m46314a(Integer.bitCount(wvsVar.f96015a) * 2, iM38653t, wvsVar.f96018d);
            m38112c(i, wvsVarM38652s, obj, i2 + 1);
            return;
        }
        yvs yvsVar = yvsVarArr[i2];
        Object[] objArr = wvsVar.f96018d;
        yvsVar.m46314a(objArr.length, 0, objArr);
        while (true) {
            yvs yvsVar2 = yvsVarArr[i2];
            if (Intrinsics.areEqual(yvsVar2.f119323c[yvsVar2.f119325e], obj)) {
                this.f77931d = i2;
                return;
            } else {
                yvsVarArr[i2].f119325e += 2;
            }
        }
    }

    @Override // p000.rhj, java.util.Iterator
    public final Object next() {
        if (this.f94732f.f89130g != this.f94735i) {
            yhl.m46000r();
            return null;
        }
        if (!this.f77932e) {
            guv.m21658a();
            return null;
        }
        yvs yvsVar = this.f77930c[this.f77931d];
        this.f94733g = yvsVar.f119323c[yvsVar.f119325e];
        this.f94734h = true;
        return super.next();
    }

    @Override // p000.rhj, java.util.Iterator
    public final void remove() {
        if (!this.f94734h) {
            guv.m21674q();
            return;
        }
        boolean z = this.f77932e;
        uhj uhjVar = this.f94732f;
        if (!z) {
            TypeIntrinsics.asMutableMap(uhjVar).remove(this.f94733g);
        } else {
            if (!z) {
                guv.m21658a();
                return;
            }
            yvs yvsVar = this.f77930c[this.f77931d];
            Object obj = yvsVar.f119323c[yvsVar.f119325e];
            TypeIntrinsics.asMutableMap(uhjVar).remove(this.f94733g);
            m38112c(obj != null ? obj.hashCode() : 0, uhjVar.f89128e, obj, 0);
        }
        this.f94733g = null;
        this.f94734h = false;
        this.f94735i = uhjVar.f89130g;
    }
}
