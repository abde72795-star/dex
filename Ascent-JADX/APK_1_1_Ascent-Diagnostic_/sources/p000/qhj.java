package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class qhj implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final xvs[] f75044c;

    /* JADX INFO: renamed from: d */
    public int f75045d;

    /* JADX INFO: renamed from: e */
    public boolean f75046e = true;

    public qhj(vvs vvsVar, xvs[] xvsVarArr) {
        this.f75044c = xvsVarArr;
        xvsVarArr[0].m39263a(Integer.bitCount(vvsVar.f93106a) * 2, 0, vvsVar.f93109d);
        this.f75045d = 0;
        m33955a();
    }

    /* JADX INFO: renamed from: a */
    public final void m33955a() {
        int i = this.f75045d;
        xvs[] xvsVarArr = this.f75044c;
        xvs xvsVar = xvsVarArr[i];
        if (xvsVar.f99101e < xvsVar.f99100d) {
            return;
        }
        while (-1 < i) {
            int iM33956b = m33956b(i);
            if (iM33956b == -1) {
                xvs xvsVar2 = xvsVarArr[i];
                int i2 = xvsVar2.f99101e;
                Object[] objArr = xvsVar2.f99099c;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    xvsVar2.f99101e = i2 + 1;
                    iM33956b = m33956b(i);
                }
            }
            if (iM33956b != -1) {
                this.f75045d = iM33956b;
                return;
            }
            if (i > 0) {
                xvs xvsVar3 = xvsVarArr[i - 1];
                int i3 = xvsVar3.f99101e;
                int length2 = xvsVar3.f99099c.length;
                xvsVar3.f99101e = i3 + 1;
            }
            xvsVarArr[i].m39263a(0, 0, vvs.f93105e.f93109d);
            i--;
        }
        this.f75046e = false;
    }

    /* JADX INFO: renamed from: b */
    public final int m33956b(int i) {
        xvs[] xvsVarArr = this.f75044c;
        xvs xvsVar = xvsVarArr[i];
        int i2 = xvsVar.f99101e;
        if (i2 < xvsVar.f99100d) {
            return i;
        }
        Object[] objArr = xvsVar.f99099c;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        vvs vvsVar = (vvs) objArr[i2];
        if (i == 6) {
            xvs xvsVar2 = xvsVarArr[i + 1];
            Object[] objArr2 = vvsVar.f93109d;
            xvsVar2.m39263a(objArr2.length, 0, objArr2);
        } else {
            xvsVarArr[i + 1].m39263a(Integer.bitCount(vvsVar.f93106a) * 2, 0, vvsVar.f93109d);
        }
        return m33956b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f75046e;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f75046e) {
            guv.m21658a();
            return null;
        }
        Object next = this.f75044c[this.f75045d].next();
        m33955a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
