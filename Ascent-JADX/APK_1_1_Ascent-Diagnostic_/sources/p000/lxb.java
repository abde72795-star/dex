package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lxb {

    /* JADX INFO: renamed from: a */
    public Object[] f59032a;

    /* JADX INFO: renamed from: b */
    public int f59033b;

    /* JADX INFO: renamed from: c */
    public boolean f59034c;

    public lxb(int i) {
        ks4.m28397a(i, "initialCapacity");
        this.f59032a = new Object[i];
        this.f59033b = 0;
    }

    /* JADX INFO: renamed from: f */
    public static int m29296f(int i, int i2) {
        if (i2 < 0) {
            khv.m27192x("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: a */
    public final void m29297a(Object obj) {
        m29300e(1);
        Object[] objArr = this.f59032a;
        int i = this.f59033b;
        this.f59033b = i + 1;
        objArr[i] = obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m29298b(Object... objArr) {
        int length = objArr.length;
        vhh.m37295a(length, objArr);
        m29300e(length);
        System.arraycopy(objArr, 0, this.f59032a, this.f59033b, length);
        this.f59033b += length;
    }

    /* JADX INFO: renamed from: c */
    public lxb mo2202c(Object obj) {
        m29297a(obj);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final void m29299d(List list) {
        if (list instanceof Collection) {
            List list2 = list;
            m29300e(list2.size());
            if (list2 instanceof mxb) {
                this.f59033b = ((mxb) list2).mo19228b(this.f59033b, this.f59032a);
                return;
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mo2202c(it.next());
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29300e(int i) {
        Object[] objArr = this.f59032a;
        int iM29296f = m29296f(objArr.length, this.f59033b + i);
        if (iM29296f > objArr.length || this.f59034c) {
            this.f59032a = Arrays.copyOf(this.f59032a, iM29296f);
            this.f59034c = false;
        }
    }
}
