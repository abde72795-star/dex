package yads;

import java.util.ArrayList;
import java.util.Iterator;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i74 implements Iterable {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ boolean f105793g = true;

    /* JADX INFO: renamed from: c */
    public final ArrayList f105794c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public int f105795d;

    /* JADX INFO: renamed from: e */
    public int f105796e;

    /* JADX INFO: renamed from: f */
    public boolean f105797f;

    /* JADX INFO: renamed from: a */
    public final void m41572a(Object obj) {
        if (obj == null || this.f105794c.contains(obj)) {
            return;
        }
        boolean zAdd = this.f105794c.add(obj);
        if (f105793g || zAdd) {
            this.f105796e++;
        } else {
            yhl.m45983a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41573b(Object obj) {
        int iIndexOf;
        if (obj == null || (iIndexOf = this.f105794c.indexOf(obj)) == -1) {
            return;
        }
        if (this.f105795d == 0) {
            this.f105794c.remove(iIndexOf);
        } else {
            this.f105797f = true;
            this.f105794c.set(iIndexOf, null);
        }
        int i = this.f105796e - 1;
        this.f105796e = i;
        if (f105793g || i >= 0) {
            return;
        }
        yhl.m45983a();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new h74(this);
    }
}
