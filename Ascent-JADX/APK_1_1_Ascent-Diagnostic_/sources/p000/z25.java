package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z25 {

    /* JADX INFO: renamed from: a */
    public final String f119759a;

    /* JADX INFO: renamed from: b */
    public final Set f119760b;

    /* JADX INFO: renamed from: c */
    public final Set f119761c;

    /* JADX INFO: renamed from: d */
    public final byte f119762d;

    /* JADX INFO: renamed from: e */
    public final boolean f119763e;

    /* JADX INFO: renamed from: f */
    public final a45 f119764f;

    /* JADX INFO: renamed from: g */
    public final Set f119765g;

    /* JADX WARN: Multi-variable type inference failed */
    public z25(String str, Set set, Set set2, int i, int i2, a45 a45Var, Set set3) {
        this.f119759a = str;
        this.f119760b = Collections.unmodifiableSet(set);
        this.f119761c = Collections.unmodifiableSet(set2);
        this.f119762d = i;
        this.f119763e = i2;
        this.f119764f = a45Var;
        this.f119765g = Collections.unmodifiableSet(set3);
    }

    /* JADX INFO: renamed from: a */
    public static x25 m46456a(eqk eqkVar) {
        x25 x25Var = new x25();
        x25Var.f96522a = null;
        HashSet hashSet = new HashSet();
        x25Var.f96523b = hashSet;
        x25Var.f96524c = new HashSet();
        x25Var.f96525d = (byte) 0;
        x25Var.f96526e = false;
        x25Var.f96528g = new HashSet();
        hashSet.add(eqkVar);
        Collections.addAll(hashSet, new eqk[0]);
        return x25Var;
    }

    /* JADX INFO: renamed from: b */
    public static x25 m46457b(Class cls) {
        return new x25(cls, new Class[0]);
    }

    /* JADX INFO: renamed from: c */
    public static z25 m46458c(Object obj, Class cls) {
        x25 x25VarM46457b = m46457b(cls);
        x25VarM46457b.f96526e = true;
        w25 w25Var = new w25((byte) 0);
        w25Var.f93547b = obj;
        x25VarM46457b.f96527f = w25Var;
        return x25VarM46457b.m38748b();
    }

    /* JADX INFO: renamed from: d */
    public static z25 m46459d(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(eqk.m19650a(cls));
        for (Class cls2 : clsArr) {
            v2k.m37143a(cls2, "Null interface");
            hashSet.add(eqk.m19650a(cls2));
        }
        w25 w25Var = new w25((byte) 1);
        w25Var.f93547b = obj;
        return new z25(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, w25Var, hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.f119760b.toArray()) + ">{" + ((int) this.f119762d) + ", type=" + (this.f119763e ? 1 : 0) + ", deps=" + Arrays.toString(this.f119761c.toArray()) + "}";
    }
}
