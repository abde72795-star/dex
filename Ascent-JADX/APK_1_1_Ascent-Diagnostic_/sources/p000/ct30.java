package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ct30 extends vv30 {

    /* JADX INFO: renamed from: c */
    public Object f22062c;

    /* JADX INFO: renamed from: d */
    public byte f22063d = 2;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Iterator f22064e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jp30 f22065f;

    public ct30(Iterator it, jp30 jp30Var) {
        this.f22064e = it;
        this.f22065f = jp30Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        ip30.m25626f(this.f22063d != 4);
        byte b = this.f22063d;
        int i = b - 1;
        Object obj = null;
        if (b == 0) {
            throw null;
        }
        if (i == 0) {
            return true;
        }
        if (i != 2) {
            this.f22063d = (byte) 4;
            while (true) {
                Iterator it = this.f22064e;
                if (!it.hasNext()) {
                    this.f22063d = (byte) 3;
                    break;
                }
                Object next = it.next();
                if (this.f22065f.mo26544a(next)) {
                    obj = next;
                    break;
                }
            }
            this.f22062c = obj;
            if (this.f22063d != 3) {
                this.f22063d = (byte) 1;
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
        this.f22063d = (byte) 2;
        Object obj = this.f22062c;
        this.f22062c = null;
        return obj;
    }
}
