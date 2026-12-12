package p000;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rhj implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final yvs[] f77930c;

    /* JADX INFO: renamed from: d */
    public int f77931d;

    /* JADX INFO: renamed from: e */
    public boolean f77932e = true;

    public rhj(wvs wvsVar, yvs[] yvsVarArr) {
        this.f77930c = yvsVarArr;
        yvsVarArr[0].m46314a(Integer.bitCount(wvsVar.f96015a) * 2, 0, wvsVar.f96018d);
        this.f77931d = 0;
        m34567a();
    }

    /* JADX INFO: renamed from: a */
    public final void m34567a() {
        int i = this.f77931d;
        yvs[] yvsVarArr = this.f77930c;
        yvs yvsVar = yvsVarArr[i];
        if (yvsVar.f119325e < yvsVar.f119324d) {
            return;
        }
        while (-1 < i) {
            int iM34568b = m34568b(i);
            if (iM34568b == -1) {
                yvs yvsVar2 = yvsVarArr[i];
                int i2 = yvsVar2.f119325e;
                Object[] objArr = yvsVar2.f119323c;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    yvsVar2.f119325e = i2 + 1;
                    iM34568b = m34568b(i);
                }
            }
            if (iM34568b != -1) {
                this.f77931d = iM34568b;
                return;
            }
            if (i > 0) {
                yvs yvsVar3 = yvsVarArr[i - 1];
                int i3 = yvsVar3.f119325e;
                int length2 = yvsVar3.f119323c.length;
                yvsVar3.f119325e = i3 + 1;
            }
            yvsVarArr[i].m46314a(0, 0, wvs.f96014e.f96018d);
            i--;
        }
        this.f77932e = false;
    }

    /* JADX INFO: renamed from: b */
    public final int m34568b(int i) {
        yvs[] yvsVarArr = this.f77930c;
        yvs yvsVar = yvsVarArr[i];
        int i2 = yvsVar.f119325e;
        if (i2 < yvsVar.f119324d) {
            return i;
        }
        Object[] objArr = yvsVar.f119323c;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        wvs wvsVar = (wvs) objArr[i2];
        if (i == 6) {
            yvs yvsVar2 = yvsVarArr[i + 1];
            Object[] objArr2 = wvsVar.f96018d;
            yvsVar2.m46314a(objArr2.length, 0, objArr2);
        } else {
            yvsVarArr[i + 1].m46314a(Integer.bitCount(wvsVar.f96015a) * 2, 0, wvsVar.f96018d);
        }
        return m34568b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f77932e;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f77932e) {
            guv.m21658a();
            return null;
        }
        Object next = this.f77930c[this.f77931d].next();
        m34567a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
