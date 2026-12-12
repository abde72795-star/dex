package yads;

import p000.guv;

/* JADX INFO: renamed from: yads.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11363m extends po5 {

    /* JADX INFO: renamed from: c */
    public int f108567c = 2;

    /* JADX INFO: renamed from: d */
    public Object f108568d;

    /* JADX INFO: renamed from: a */
    public abstract Object mo42562a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f108567c;
        if (i == 4) {
            guv.m21674q();
            return false;
        }
        int iM42505a = ls0.m42505a(i);
        if (iM42505a == 0) {
            return true;
        }
        if (iM42505a != 2) {
            this.f108567c = 4;
            this.f108568d = mo42562a();
            if (this.f108567c != 3) {
                this.f108567c = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        this.f108567c = 2;
        Object obj = this.f108568d;
        this.f108568d = null;
        return obj;
    }
}
