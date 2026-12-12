package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class za70 {

    /* JADX INFO: renamed from: a */
    public final String f120517a;

    /* JADX INFO: renamed from: b */
    public final Class f120518b;

    /* JADX INFO: renamed from: c */
    public final boolean f120519c;

    /* JADX INFO: renamed from: d */
    public final boolean f120520d;

    /* JADX INFO: renamed from: e */
    public final long f120521e;

    public za70(String str, Class cls, boolean z, boolean z2) {
        char cCharAt = str.charAt(0);
        if ((cCharAt < 'a' || cCharAt > 'z') && (cCharAt < 'A' || cCharAt > 'Z')) {
            khv.m27192x("identifier must start with an ASCII letter: ".concat(str));
            throw null;
        }
        for (int i = 1; i < str.length(); i++) {
            char cCharAt2 = str.charAt(i);
            if ((cCharAt2 < 'a' || cCharAt2 > 'z') && ((cCharAt2 < 'A' || cCharAt2 > 'Z') && ((cCharAt2 < '0' || cCharAt2 > '9') && cCharAt2 != '_'))) {
                khv.m27192x("identifier must contain only ASCII letters, digits or underscore: ".concat(str));
                throw null;
            }
        }
        this.f120517a = str;
        this.f120518b = cls;
        this.f120519c = z;
        this.f120520d = z2;
        int iIdentityHashCode = System.identityHashCode(this);
        long j = 0;
        for (int i2 = 0; i2 < 5; i2++) {
            j |= 1 << (iIdentityHashCode & 63);
            iIdentityHashCode >>>= 6;
        }
        this.f120521e = j;
    }

    /* JADX INFO: renamed from: a */
    public void mo26083a(Iterator it, nd70 nd70Var) {
        while (it.hasNext()) {
            mo29606b(it.next(), nd70Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo29606b(Object obj, nd70 nd70Var) {
        nd70Var.m30603a(obj, this.f120517a);
    }

    public final String toString() {
        String name = getClass().getName();
        String name2 = this.f120518b.getName();
        int length = name.length();
        int length2 = name2.length();
        String str = this.f120517a;
        StringBuilder sb = new StringBuilder(str.length() + length + 1 + 1 + length2 + 1);
        dm4.m18424A(sb, name, "/", str, "[");
        return vqo.m37488r(sb, name2, "]");
    }
}
