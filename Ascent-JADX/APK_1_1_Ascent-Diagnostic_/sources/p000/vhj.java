package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class vhj extends qhj implements KMutableIterator {

    /* JADX INFO: renamed from: f */
    public final thj f91830f;

    /* JADX INFO: renamed from: g */
    public Object f91831g;

    /* JADX INFO: renamed from: h */
    public boolean f91832h;

    /* JADX INFO: renamed from: i */
    public int f91833i;

    public vhj(thj thjVar, xvs[] xvsVarArr) {
        super(thjVar.f86187e, xvsVarArr);
        this.f91830f = thjVar;
        this.f91833i = thjVar.f86189g;
    }

    /* JADX INFO: renamed from: c */
    public final void m37297c(int i, vvs vvsVar, Object obj, int i2, int i3, boolean z) {
        int i4;
        int i5 = i2 * 5;
        xvs[] xvsVarArr = this.f75044c;
        if (i5 <= 30) {
            int iM18802a = 1 << dws.m18802a(i, i5);
            if (!vvsVar.m37670i(iM18802a)) {
                int iM37680t = vvsVar.m37680t(iM18802a);
                vvs vvsVarM37679s = vvsVar.m37679s(iM37680t);
                xvsVarArr[i2].m39263a(Integer.bitCount(vvsVar.f93106a) * 2, iM37680t, vvsVar.f93109d);
                m37297c(i, vvsVarM37679s, obj, i2 + 1, i3, z);
                return;
            }
            int iM37667f = vvsVar.m37667f(iM18802a);
            if (iM18802a != (z ? 1 << dws.m18802a(i3, i5) : 0) || i2 >= (i4 = this.f75045d)) {
                xvsVarArr[i2].m39263a(Integer.bitCount(vvsVar.f93106a) * 2, iM37667f, vvsVar.f93109d);
                this.f75045d = i2;
                return;
            } else {
                xvs xvsVar = xvsVarArr[i4];
                Object[] objArr = vvsVar.f93109d;
                xvsVar.m39263a(2, 0, new Object[]{objArr[iM37667f], objArr[iM37667f + 1]});
                return;
            }
        }
        xvs xvsVar2 = xvsVarArr[i2];
        Object[] objArr2 = vvsVar.f93109d;
        xvsVar2.m39263a(objArr2.length, 0, objArr2);
        while (true) {
            xvs xvsVar3 = xvsVarArr[i2];
            if (Intrinsics.areEqual(xvsVar3.f99099c[xvsVar3.f99101e], obj)) {
                this.f75045d = i2;
                return;
            } else {
                xvsVarArr[i2].f99101e += 2;
            }
        }
    }

    @Override // p000.qhj, java.util.Iterator
    public final Object next() {
        if (this.f91830f.f86189g != this.f91833i) {
            yhl.m46000r();
            return null;
        }
        if (!this.f75046e) {
            guv.m21658a();
            return null;
        }
        xvs xvsVar = this.f75044c[this.f75045d];
        this.f91831g = xvsVar.f99099c[xvsVar.f99101e];
        this.f91832h = true;
        return super.next();
    }

    @Override // p000.qhj, java.util.Iterator
    public final void remove() {
        vhj vhjVar;
        if (!this.f91832h) {
            guv.m21674q();
            return;
        }
        boolean z = this.f75046e;
        thj thjVar = this.f91830f;
        if (!z) {
            vhjVar = this;
            TypeIntrinsics.asMutableMap(thjVar).remove(vhjVar.f91831g);
        } else {
            if (!z) {
                guv.m21658a();
                return;
            }
            xvs xvsVar = this.f75044c[this.f75045d];
            Object obj = xvsVar.f99099c[xvsVar.f99101e];
            TypeIntrinsics.asMutableMap(thjVar).remove(this.f91831g);
            int iHashCode = obj != null ? obj.hashCode() : 0;
            vvs vvsVar = thjVar.f86187e;
            Object obj2 = this.f91831g;
            vhjVar = this;
            vhjVar.m37297c(iHashCode, vvsVar, obj, 0, obj2 != null ? obj2.hashCode() : 0, true);
        }
        vhjVar.f91831g = null;
        vhjVar.f91832h = false;
        vhjVar.f91833i = thjVar.f86189g;
    }
}
