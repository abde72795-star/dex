package p000;

import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x25 {

    /* JADX INFO: renamed from: a */
    public String f96522a = null;

    /* JADX INFO: renamed from: b */
    public HashSet f96523b;

    /* JADX INFO: renamed from: c */
    public HashSet f96524c;

    /* JADX INFO: renamed from: d */
    public byte f96525d;

    /* JADX INFO: renamed from: e */
    public boolean f96526e;

    /* JADX INFO: renamed from: f */
    public a45 f96527f;

    /* JADX INFO: renamed from: g */
    public HashSet f96528g;

    public x25(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.f96523b = hashSet;
        this.f96524c = new HashSet();
        this.f96525d = (byte) 0;
        this.f96526e = false;
        this.f96528g = new HashSet();
        hashSet.add(eqk.m19650a(cls));
        for (Class cls2 : clsArr) {
            v2k.m37143a(cls2, "Null interface");
            this.f96523b.add(eqk.m19650a(cls2));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m38747a(u47 u47Var) {
        if (this.f96523b.contains(u47Var.f88135a)) {
            khv.m27192x("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.f96524c.add(u47Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final z25 m38748b() {
        if (!(this.f96527f != null)) {
            guv.m21655B("Missing required property: factory.");
            return null;
        }
        return new z25(this.f96522a, new HashSet(this.f96523b), new HashSet(this.f96524c), this.f96525d, this.f96526e ? 1 : 0, this.f96527f, this.f96528g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final void m38749c(int i) {
        if (this.f96525d == 0) {
            this.f96525d = i;
        } else {
            guv.m21655B("Instantiation type has already been set.");
        }
    }
}
